.class public final LX/04A1;
.super LX/06hA;
.source ""


# direct methods
.method public static final A00(LX/00FJ;LX/04A1;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/06hA;->A00:LX/06ey;

    .line 17
    .line 18
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A0N(LX/08PF;LX/07rO;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/002B;->A3O:LX/002B;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, LX/00FJ;->A1p(LX/07rO;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/05qa;->A0O:LX/05qa;

    .line 40
    .line 41
    invoke-static {v0}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "product_name"

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 58
    .line 59
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "system_info"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "audio_editor_entry_point"

    .line 70
    .line 71
    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public final A0O(LX/03xb;LX/07rO;LX/08RC;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    if-eqz p7, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 4
    .line 5
    :goto_0
    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06hA;->A0F()LX/01XW;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-string/jumbo v6, "unknown"

    .line 31
    .line 32
    .line 33
    move-object v4, p4

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move-object v4, v6

    .line 37
    :cond_0
    new-instance v1, LX/00vD;

    .line 38
    .line 39
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "str_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "sticker_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3, v4}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v0, "stickers"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/002B;->A4a:LX/002B;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "IG_CAMERA_REMOVE_STICKER"

    .line 73
    .line 74
    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, p0}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    .line 78
    .line 79
    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    move-object p4, v6

    .line 83
    :cond_1
    const-string/jumbo v0, "sticker_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p3, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_2
    invoke-virtual {v3, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p2}, LX/00FJ;->A1p(LX/07rO;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 109
    .line 110
    .line 111
    if-eqz p7, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 114
    .line 115
    :goto_1
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "delete_variant"

    .line 123
    .line 124
    invoke-virtual {v3, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 128
    .line 129
    invoke-static {v0}, LX/04tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 138
    .line 139
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v0, "ads_mode_boost_story_enabled"

    .line 147
    .line 148
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "media_struct"

    .line 152
    .line 153
    invoke-virtual {v3, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p6}, LX/00FJ;->A1i(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void

    .line 163
    :cond_4
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 167
    .line 168
    goto/16 :goto_0
.end method

.method public final A0P(LX/06aG;LX/002B;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 41
    .line 42
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "timeline_element"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 56
    .line 57
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v0, "system_info"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final A0Q(LX/002B;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1}, LX/00FJ;->A1q(LX/002B;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LX/00FJ;->A1U()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 44
    .line 45
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v0, "system_info"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
