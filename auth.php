<?php
declare(strict_types=1);

final class Cfg_Menu
{
    public const BUILD = 'u3u5-694225';
    private const SCORES = ["core" => 6, "utils" => 2, "misc" => 5];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// cv7w-f6d6
