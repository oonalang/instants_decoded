.class public abstract LX/00ou;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/00lk;LX/00ll;Ljava/lang/Object;LX/0fhm;LX/07tp;I)Landroidx/compose/runtime/MutableState;
    .locals 11

    .line 0
    invoke-static {}, LX/0MkD;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x5dd3d8aa

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    move-object v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v9, p4

    .line 16
    move-object/from16 v10, p5

    .line 17
    .line 18
    filled-new-array {v10, p2, p1, p4}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    move/from16 v5, p6

    .line 27
    .line 28
    and-int/lit16 v0, v5, 0x1c00

    .line 29
    .line 30
    xor-int/lit16 v0, v0, 0xc00

    .line 31
    .line 32
    const/16 v2, 0x800

    .line 33
    .line 34
    if-le v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    and-int/lit16 v0, v5, 0xc00

    .line 47
    .line 48
    if-ne v0, v2, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 v4, 0x1

    .line 51
    :cond_3
    or-int/2addr v4, v3

    .line 52
    invoke-interface {p0, p4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr v4, v0

    .line 57
    invoke-interface {p0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    or-int/2addr v4, v0

    .line 62
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    if-ne v5, v0, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 v8, 0x0

    .line 73
    new-instance v5, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1;

    .line 74
    .line 75
    invoke-direct/range {v5 .. v10}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1;-><init>(LX/00lk;LX/00ll;LX/0faJ;LX/0fhm;LX/07tp;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p0

    .line 79
    check-cast v0, LX/0376;

    .line 80
    .line 81
    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v5, LX/07xo;

    .line 85
    .line 86
    invoke-static {p0, p3, v5, v1}, LX/026Q;->A04(LX/0Xwn;Ljava/lang/Object;LX/07xo;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {}, LX/0MkD;->A02()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    const v0, 0x48f88f7c    # 509051.88f

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;
    .locals 6

    .line 0
    move-object v3, p1

    .line 1
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/000W;

    .line 9
    .line 10
    and-int/lit8 v0, p4, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v3, LX/00lk;->A06:LX/00lk;

    .line 15
    .line 16
    :cond_0
    sget-object p0, LX/0acO;->A00:LX/0acO;

    .line 17
    .line 18
    invoke-static {}, LX/0MkD;->A02()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v0, -0x380f0205

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object p1, p2

    .line 31
    invoke-interface {p2}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    and-int/lit8 p2, p3, 0xe

    .line 40
    .line 41
    shl-int/lit8 v0, p3, 0x3

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0x1c00

    .line 44
    .line 45
    or-int/2addr p2, v0

    .line 46
    invoke-static/range {v2 .. v8}, LX/00ou;->A00(LX/0Xwn;LX/00lk;LX/00ll;Ljava/lang/Object;LX/0fhm;LX/07tp;I)Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, LX/0MkD;->A02()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, -0x17d819c0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;
    .locals 8

    .line 0
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 1
    .line 2
    move-object v2, p0

    .line 3
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/000W;

    .line 8
    .line 9
    sget-object v3, LX/00lk;->A06:LX/00lk;

    .line 10
    .line 11
    sget-object v6, LX/0acO;->A00:LX/0acO;

    .line 12
    .line 13
    invoke-static {}, LX/0MkD;->A02()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7405cce1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    and-int/lit8 p0, p3, 0xe

    .line 30
    .line 31
    and-int/lit8 v0, p3, 0x70

    .line 32
    .line 33
    or-int/2addr p0, v0

    .line 34
    move-object v5, p1

    .line 35
    move-object v7, p2

    .line 36
    invoke-static/range {v2 .. v8}, LX/00ou;->A00(LX/0Xwn;LX/00lk;LX/00ll;Ljava/lang/Object;LX/0fhm;LX/07tp;I)Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, LX/0MkD;->A02()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const v0, -0x3764292d

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v1
.end method
