.class public final LX/04A0;
.super LX/06hA;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public static final A00(LX/00FJ;LX/04A0;)V
    .locals 1

    .line 0
    iget-object v0, p1, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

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
    return-void
.end method

.method public static final A01(LX/04A0;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v1, v0, LX/03vd;->A0f:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v0, LX/002B;->A2m:LX/002B;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    const v0, 0x14075

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0ACD;

    .line 25
    .line 26
    sget-object v1, LX/07l5;->A04:LX/07l5;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v4, "stories_postcapture_camera"

    .line 30
    .line 31
    .line 32
    const-string v5, "ig_gen_ai_self_disclosure_sharesheet_impression"

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object p0, v2

    .line 36
    invoke-virtual/range {v0 .. v6}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A2p:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_LINKED_MEDIA_CAPTION_ADD_ON_IMPRESSION"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/03vh;->A1S:LX/03vh;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 36
    .line 37
    iget-object v0, v0, LX/03vd;->A0B:LX/03xm;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, LX/00FJ;->A1U()V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 64
    .line 65
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v0, "system_info"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final A0O(LX/0DIS;LX/03xb;LX/07rO;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A0G:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "MODIFY"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p3}, LX/00FJ;->A1p(LX/07rO;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, LX/00FJ;->A1l(LX/03xb;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 56
    .line 57
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 74
    .line 75
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v0, "system_info"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "bottom_sheet_entry_point"

    .line 86
    .line 87
    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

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

.method public final A0P(LX/03xb;LX/07rO;LX/002B;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    invoke-virtual {v2, p3}, LX/00FJ;->A1q(LX/002B;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "MODIFY"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 29
    .line 30
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, LX/00FJ;->A1p(LX/07rO;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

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
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 72
    .line 73
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "system_info"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final A0Q(LX/03xb;LX/002B;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/002B;->A1n:LX/002B;

    .line 21
    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    sget-object v0, LX/002B;->A0s:LX/002B;

    .line 25
    .line 26
    if-eq p2, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/06aG;->A0Z:LX/06aG;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/08Qg;->A02:LX/08Qg;

    .line 47
    .line 48
    const-string v0, "media_source"

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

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
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v0, LX/002B;->A2m:LX/002B;

    .line 75
    .line 76
    if-ne p2, v0, :cond_2

    .line 77
    .line 78
    sget-object v0, LX/03xb;->A0E:LX/03xb;

    .line 79
    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    invoke-static {p0}, LX/04A0;->A01(LX/04A0;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final A0R(LX/03xb;LX/002B;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    invoke-virtual {v2, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 27
    .line 28
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FJ;->A1U()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 52
    .line 53
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 70
    .line 71
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v0, "system_info"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final A0S(LX/08Qg;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    const-string v3, "17"

    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/002B;->A4L:LX/002B;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_PRIMER_IMPRESSION"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 31
    .line 32
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1R()V

    .line 44
    .line 45
    .line 46
    const-string v0, "media_source"

    .line 47
    .line 48
    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 54
    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 59
    .line 60
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_0
    invoke-virtual {v2, p2}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "is_crosspost"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "version"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final A0T(LX/06aG;LX/07rO;LX/002B;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    invoke-virtual {v1, p3}, LX/00FJ;->A1q(LX/002B;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, LX/00FJ;->A1p(LX/07rO;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, LX/00FJ;->A1o(LX/06aG;)V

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
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A0U(LX/06aG;LX/002B;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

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
    invoke-virtual {v1, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1S()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/06aG;->A0c:LX/06aG;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 29
    .line 30
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 39
    .line 40
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
