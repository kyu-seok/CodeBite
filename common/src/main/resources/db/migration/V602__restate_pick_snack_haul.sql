-- V602: pick-snack-haul, text only. The vending machines gave no natural picture of picking and skipping neighbors:
-- the story is now a row of snack boxes. Slug, title, constraints and Starter Code stay.

UPDATE problems SET
    description = $$Snack boxes sit in a row, and box `i` holds `snacks[i]` snacks. Return the largest number of snacks you can collect without taking two boxes that sit next to each other.

**Example 1:**
```
Input: snacks = [4,1,1,9,1,3]
Output: 16
Explanation: Take boxes 0, 3 and 5 for 4 + 9 + 3 = 16. No other choice without two neighboring boxes collects more.
```

**Example 2:**
```
Input: snacks = [5,5,10,100,10,5]
Output: 110
Explanation: Take boxes 1, 3 and 5 for 5 + 100 + 5 = 110. Any choice that leaves out box 3 collects at most 5 + 10 + 10 = 25.
```$$
WHERE slug = $$pick-snack-haul$$;

UPDATE problem_translations SET
    description = $$간식 상자들이 한 줄로 놓여 있고, `i`번 상자에는 간식이 `snacks[i]`개 들어 있습니다. 바로 옆에 붙어 있는 두 상자를 함께 고르지 않으면서 모을 수 있는 간식 개수의 최댓값을 반환하세요.

**예시 1:**
```
입력: snacks = [4,1,1,9,1,3]
출력: 16
설명: 0번, 3번, 5번 상자를 골라 4 + 9 + 3 = 16개를 모읍니다. 이웃한 상자를 함께 고르지 않는 다른 방법으로는 이보다 많이 모을 수 없습니다.
```

**예시 2:**
```
입력: snacks = [5,5,10,100,10,5]
출력: 110
설명: 1번, 3번, 5번 상자를 골라 5 + 100 + 5 = 110개를 모읍니다. 3번 상자를 빼면 많아야 5 + 10 + 10 = 25개입니다.
```$$
WHERE locale = 'ko'
  AND problem_id = (SELECT id FROM problems WHERE slug = $$pick-snack-haul$$);
