.class public abstract synthetic LX/02gf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FanClubInfoDict;Lcom/instagram/api/schemas/FanClubInfoDict;)Lcom/instagram/api/schemas/FanClubInfoDictImpl;
    .locals 3

    .line 0
    new-instance v1, LX/0UZo;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/0UZo;-><init>(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/0UZo;->A01:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BQS()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BQS()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, LX/0UZo;->A07:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, LX/0UZo;->A09:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnj()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnj()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, LX/0UZo;->A0A:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnn()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnn()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v0, v1, LX/0UZo;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->D5x()Z

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->D6N()Z

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->D5x()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->D6N()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance p0, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponseImpl;

    .line 84
    .line 85
    invoke-direct {p0, v2, v0}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponseImpl;-><init>(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-object p0, v1, LX/0UZo;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 89
    .line 90
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->By3()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->By3()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, LX/0UZo;->A02:Ljava/lang/Boolean;

    .line 101
    .line 102
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, LX/0UZo;->A03:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwl()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwl()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, LX/0UZo;->A04:Ljava/lang/Boolean;

    .line 125
    .line 126
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwn()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwn()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, LX/0UZo;->A05:Ljava/lang/Boolean;

    .line 137
    .line 138
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CCQ()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CCQ()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, LX/0UZo;->A0B:Ljava/lang/String;

    .line 149
    .line 150
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->D6A()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->D6A()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, LX/0UZo;->A06:Ljava/lang/Boolean;

    .line 161
    .line 162
    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v1, LX/0UZo;->A08:Ljava/lang/Integer;

    .line 173
    .line 174
    :cond_c
    invoke-virtual {v1}, LX/0UZo;->A00()Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/FanClubInfoDict;I)Ljava/lang/Object;
    .locals 1

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string v0, "Requested missing field (hash: "

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BQS()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnj()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnn()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwn()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->By3()Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->CCQ()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwl()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->D6A()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :sswitch_data_0
    .sparse-switch
        -0x7a952f60 -> :sswitch_0
        -0x689de5b8 -> :sswitch_1
        -0x552502e3 -> :sswitch_2
        -0x23c7897e -> :sswitch_3
        -0x1a19742f -> :sswitch_4
        -0x7396df9 -> :sswitch_5
        0xdaedd06 -> :sswitch_6
        0x1441042c -> :sswitch_7
        0x27143879 -> :sswitch_8
        0x58342dcf -> :sswitch_9
        0x58dd7818 -> :sswitch_a
        0x6f8e9278 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/FanClubInfoDict;)Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "autosave_to_exclusive_highlight"

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "connected_member_count"

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BQS()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "fan_club_id"

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "fan_club_name"

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnj()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnn()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "fan_consideration_page_revamp_eligiblity"

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "has_created_ssc"

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->By3()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "has_enough_subscribers_for_ssc"

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "is_fan_club_gifting_eligible"

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwl()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "is_fan_club_referral_eligible"

    .line 78
    .line 79
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwn()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "largest_public_bc_id"

    .line 87
    .line 88
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->CCQ()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "should_show_playlists_in_profile_tab"

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->D6A()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "subscriber_count"

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
