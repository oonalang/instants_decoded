.class public final LX/04A2;
.super LX/06he;
.source ""


# direct methods
.method public static final A00(LX/00FL;LX/04A2;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/06he;->A00:LX/06fb;

    .line 17
    .line 18
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A0N(LX/08QE;LX/08Sx;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/001Z;->A3G:LX/001Z;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, LX/00FL;->A1o(LX/08Sx;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, LX/00FL;->A1n(LX/06aI;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/05qb;->A0O:LX/05qb;

    .line 40
    .line 41
    invoke-static {v0}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "product_name"

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 58
    .line 59
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "system_info"

    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "audio_editor_entry_point"

    .line 69
    .line 70
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final A0O(LX/03xc;LX/08Sx;LX/08Ss;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p7, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 7
    .line 8
    :goto_0
    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/06he;->A0F()LX/088v;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v6, "unknown"

    .line 34
    .line 35
    move-object v4, p4

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    move-object v4, v6

    .line 39
    :cond_0
    new-instance v1, LX/00HD;

    .line 40
    .line 41
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "str_id"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "sticker_type"

    .line 50
    .line 51
    invoke-virtual {v1, p3, v4}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "stickers"

    .line 59
    .line 60
    invoke-virtual {v5, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/001Z;->A4T:LX/001Z;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "IG_CAMERA_REMOVE_STICKER"

    .line 72
    .line 73
    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p0}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    .line 77
    .line 78
    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    move-object p4, v6

    .line 82
    :cond_1
    const-string v0, "sticker_id"

    .line 83
    .line 84
    invoke-virtual {v3, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p3, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    invoke-virtual {v3, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p2}, LX/00FL;->A1o(LX/08Sx;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v3, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 107
    .line 108
    .line 109
    if-eqz p7, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 112
    .line 113
    :goto_1
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "delete_variant"

    .line 121
    .line 122
    invoke-virtual {v3, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 126
    .line 127
    invoke-static {v0}, LX/04eZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 136
    .line 137
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "ads_mode_boost_story_enabled"

    .line 145
    .line 146
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "media_struct"

    .line 150
    .line 151
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p6}, LX/00FL;->A1h(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 165
    .line 166
    goto/16 :goto_0
.end method

.method public final A0P(LX/06aI;LX/001Z;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 41
    .line 42
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "timeline_element"

    .line 50
    .line 51
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 55
    .line 56
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "system_info"

    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final A0Q(LX/001Z;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1}, LX/00FL;->A1p(LX/001Z;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 46
    .line 47
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "system_info"

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
