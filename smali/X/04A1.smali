.class public final LX/04A1;
.super LX/06he;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public static final A00(LX/00FL;LX/04A1;)V
    .locals 1

    .line 0
    iget-object v0, p1, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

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
    return-void
.end method

.method public static final A01(LX/04A1;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v1, v0, LX/03ve;->A0e:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v0, LX/001Z;->A2h:LX/001Z;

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
    iget-object v1, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    const v0, 0x38001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0ZWN;

    .line 25
    .line 26
    sget-object v1, LX/0Zzt;->A04:LX/0Zzt;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v4, "stories_postcapture_camera"

    .line 30
    .line 31
    const-string v5, "ig_gen_ai_self_disclosure_sharesheet_impression"

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    move-object p0, v2

    .line 35
    invoke-virtual/range {v0 .. v6}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A2k:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_LINKED_MEDIA_CAPTION_ADD_ON_IMPRESSION"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/03vi;->A1T:LX/03vi;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 36
    .line 37
    iget-object v0, v0, LX/03ve;->A0B:LX/03xn;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 66
    .line 67
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "system_info"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final A0O(LX/0S3J;LX/03xc;LX/08Sx;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A0G:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "MODIFY"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p3}, LX/00FL;->A1o(LX/08Sx;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, LX/00FL;->A1k(LX/03xc;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 56
    .line 57
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 74
    .line 75
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "system_info"

    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "bottom_sheet_entry_point"

    .line 85
    .line 86
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final A0P(LX/03xc;LX/08Sx;LX/001Z;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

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
    invoke-virtual {v2, p3}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "MODIFY"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 29
    .line 30
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, LX/00FL;->A1o(LX/08Sx;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 72
    .line 73
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "system_info"

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final A0Q(LX/03xc;LX/001Z;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/001Z;->A1l:LX/001Z;

    .line 21
    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    sget-object v0, LX/001Z;->A0s:LX/001Z;

    .line 25
    .line 26
    if-eq p2, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/06aI;->A0Y:LX/06aI;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/08SG;->A02:LX/08SG;

    .line 47
    .line 48
    const-string v0, "media_source"

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v0, LX/001Z;->A2h:LX/001Z;

    .line 75
    .line 76
    if-ne p2, v0, :cond_2

    .line 77
    .line 78
    sget-object v0, LX/03xc;->A0E:LX/03xc;

    .line 79
    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    invoke-static {p0}, LX/04A1;->A01(LX/04A1;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final A0R(LX/03xc;LX/001Z;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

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
    invoke-virtual {v2, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 27
    .line 28
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 72
    .line 73
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "system_info"

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final A0S(LX/08SG;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    const-string v3, "17"

    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/001Z;->A4E:LX/001Z;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_PRIMER_IMPRESSION"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 44
    .line 45
    .line 46
    const-string v0, "media_source"

    .line 47
    .line 48
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/08Sp;->A06:LX/08Sp;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 54
    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 59
    .line 60
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_0
    invoke-virtual {v2, p2}, LX/00FL;->A24(Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "version"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final A0T(LX/06aI;LX/08Sx;LX/001Z;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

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
    invoke-virtual {v1, p3}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, LX/00FL;->A1o(LX/08Sx;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, LX/00FL;->A1n(LX/06aI;)V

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
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A0U(LX/06aI;LX/001Z;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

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
    invoke-virtual {v1, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LX/00FL;->A1W()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/06aI;->A0b:LX/06aI;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 29
    .line 30
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 39
    .line 40
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
