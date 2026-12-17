.class public final LX/03ze;
.super LX/06hA;
.source ""


# direct methods
.method public static final A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/06hA;->A0H()LX/032G;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "step"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "creation_session_state"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, LX/06hb;->A05:LX/03vd;

    .line 16
    .line 17
    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, LX/06hA;->A0E()LX/03xb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, LX/06hA;->A00:LX/06ey;

    .line 49
    .line 50
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "is_ncs_ads_flow"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "camera_tools_struct"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method


# virtual methods
.method public final A0N()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "ENTER_FOLDER"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 31
    .line 32
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "system_info"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "IG_CAMERA_ENTER_DRAFTS"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final A0O(Landroid/util/Pair;LX/03xm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    invoke-static {p4, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 8
    .line 9
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "DELETE_APPLY_STORY_TEMP"

    .line 22
    .line 23
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p4}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v0, v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, LX/00FJ;->A1e(I)V

    .line 68
    .line 69
    .line 70
    const-string v0, "composition_str_id"

    .line 71
    .line 72
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "composition_media_type"

    .line 76
    .line 77
    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "draft_position"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "IG_CAMERA_STORIES_DELETE_DRAFT"

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public final A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, LX/03ze;->A0Q(LX/03vh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0Q(LX/03vh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string v0, "SAVE_APPLIED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 21
    .line 22
    iget-object v0, v1, LX/03vd;->A0C:LX/07rO;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, p1}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    const-string v0, "composition_str_id"

    .line 38
    .line 39
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "source_composition_str_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "camera_tools_struct"

    .line 49
    .line 50
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, LX/03vd;->A0L:Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "IG_CAMERA_DRAFT_SAVE_SUCCESS"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final A0R(LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const-string v0, "SAVE_CLICK"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, p2}, LX/00FJ;->A1p(LX/07rO;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p4}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p9, :cond_3

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/00iE;

    .line 52
    .line 53
    invoke-static {v0}, LX/06hg;->A06(LX/00iE;)LX/002B;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v3, 0x0

    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v3}, LX/06hA;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 74
    .line 75
    .line 76
    const-string v0, "composition_str_id"

    .line 77
    .line 78
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "camera_tools_struct"

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 87
    .line 88
    iget-object v0, v0, LX/03vd;->A0L:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "IG_CAMERA_DRAFT_SAVE_CLICK"

    .line 97
    .line 98
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "genai_response_id"

    .line 102
    .line 103
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez p6, :cond_5

    .line 107
    .line 108
    move-object p6, p7

    .line 109
    :cond_5
    const-string v0, "genai_content_id"

    .line 110
    .line 111
    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v0, "video_effects_ids"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public final A0S(LX/06aG;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "DELETE_CLICK"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "composition_str_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "IG_CAMERA_DRAFT_DELETE_CLICK"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final A0T(LX/06aG;Ljava/lang/String;)V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object v4, v2

    .line 5
    move-object v5, v2

    .line 6
    move-object v6, v2

    .line 7
    move-object v7, v2

    .line 8
    move-object v8, v2

    .line 9
    move-object v9, v2

    .line 10
    invoke-virtual/range {v0 .. v9}, LX/03ze;->A0R(LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A0U(LX/002B;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "RESTORE_CLICK"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v1, LX/032D;

    .line 23
    .line 24
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "tool"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "camera_tools_struct"

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 43
    .line 44
    .line 45
    const-string v0, "composition_str_id"

    .line 46
    .line 47
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "IG_CAMERA_DRAFT_RESTORE_CLICK"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final A0V(LX/002B;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "RESTORE_APPLIED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v1, LX/032D;

    .line 23
    .line 24
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "tool"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "camera_tools_struct"

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 43
    .line 44
    .line 45
    const-string v0, "composition_str_id"

    .line 46
    .line 47
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "IG_CAMERA_DRAFT_RESTORE_SUCCESS"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final A0W(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "DELETE_AUTO_APPLY"

    .line 18
    .line 19
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "project_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "composition_str_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/07rO;->A0A:LX/07rO;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    const-string v1, "ig_camera_draft_delete_auto_saved"

    .line 3
    .line 4
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 17
    .line 18
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_0
    const-string v0, "camera_session_id"

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    const-string v0, "entry_point"

    .line 32
    .line 33
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const-string v1, "event_type"

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 47
    .line 48
    const-string v0, "media_type"

    .line 49
    .line 50
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "module"

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "composition_str_id"

    .line 65
    .line 66
    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "camera_destination"

    .line 74
    .line 75
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v3, LX/03vd;->A0D:LX/07rO;

    .line 79
    .line 80
    const-string/jumbo v0, "surface"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 87
    .line 88
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "nav_chain"

    .line 93
    .line 94
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "DELETE_OBSERVED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v0}, LX/00FJ;->A1e(I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "composition_str_id"

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "IG_CAMERA_DRAFT_DELETE_SUCCESS"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final A0Z(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "DELETE_APPLIED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v0}, LX/00FJ;->A1e(I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "composition_str_id"

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "IG_CAMERA_DRAFT_DELETE_SUCCESS"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final A0a(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "EDIT"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "composition_str_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "PIN_CLICK"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "composition_str_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0c(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "PIN_APPLIED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "composition_str_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0d(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "RENAME_APPLIED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "project_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "composition_str_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/07rO;->A08:LX/07rO;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "IG_CAMERA_DRAFT_RENAME_SUCCESS"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "RENAME_CLICK"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "project_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "composition_str_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/07rO;->A08:LX/07rO;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "IG_CAMERA_DRAFT_RENAME_CLICK"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    const-string v1, "ig_camera_draft_save_auto_saved"

    .line 3
    .line 4
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 17
    .line 18
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_0
    const-string v0, "camera_session_id"

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    const-string v0, "entry_point"

    .line 32
    .line 33
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-string v1, "event_type"

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 47
    .line 48
    const-string v0, "media_type"

    .line 49
    .line 50
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "module"

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "composition_str_id"

    .line 65
    .line 66
    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "camera_destination"

    .line 74
    .line 75
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v3, LX/03vd;->A0D:LX/07rO;

    .line 79
    .line 80
    const-string/jumbo v0, "surface"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "camera_tools_struct"

    .line 92
    .line 93
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 97
    .line 98
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, "nav_chain"

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public final A0g(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "UNPIN_CLICK"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "composition_str_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0h(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "UNPIN_APPLIED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 21
    .line 22
    .line 23
    const-string v0, "composition_str_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    const-string v0, "DUPLICATE_APPLIED"

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v0}, LX/00FJ;->A1e(I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "composition_str_id"

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "source_composition_str_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "IG_CAMERA_DRAFT_DUPLICATE_SUCCESS"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final A0j(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 2
    .line 3
    const-string v1, "ig_camera_see_all_drafts"

    .line 4
    .line 5
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-interface {v5}, LX/01A8;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v1, "event_type"

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v5, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 27
    .line 28
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "module"

    .line 33
    .line 34
    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "camera_destination"

    .line 42
    .line 43
    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 47
    .line 48
    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "camera_session_id"

    .line 51
    .line 52
    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "composition_str_id_list"

    .line 56
    .line 57
    invoke-interface {v5, v0, p1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "trash_composition_str_id_list"

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v0, p2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v2, LX/03vd;->A09:LX/03vh;

    .line 67
    .line 68
    const-string v0, "entry_point"

    .line 69
    .line 70
    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "nav_chain"

    .line 80
    .line 81
    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v2, LX/03vd;->A0D:LX/07rO;

    .line 85
    .line 86
    const-string/jumbo v0, "surface"

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_1

    .line 93
    .line 94
    invoke-static {p3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LX/0pge;

    .line 118
    .line 119
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    new-instance v2, LX/00w0;

    .line 132
    .line 133
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v0, "composition_str_id"

    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v0, "deleted_time_ms"

    .line 146
    .line 147
    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    const-string v0, "deleted_composition_list"

    .line 155
    .line 156
    invoke-interface {v5, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    invoke-interface {v5}, LX/01A8;->ECO()V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method
