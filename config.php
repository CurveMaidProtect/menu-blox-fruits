<?php
declare(strict_types=1);

final class Cfg_Menu
{
    public const BUILD = 'u3u5-694225';
    private const SCORES = ["core" => 4, "utils" => 6, "misc" => 3];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// ykve-d963
