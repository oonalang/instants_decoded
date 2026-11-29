.class public abstract LX/0PKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZZ)LX/0RmX;
    .locals 12

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v1, 0x42600000    # 56.0f

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x12c

    sget-object v0, LX/0EzF;->A01:LX/0458;

    new-instance v10, LX/09T2;

    invoke-direct {v10, v0, v3, v7}, LX/09T2;-><init>(LX/0458;II)V

    and-int/lit8 v0, p3, 0x20

    move/from16 v3, p5

    invoke-static {v0, v3}, LX/0117;->A1T(IZ)Z

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x92889d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v5}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07to;

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {p0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0RmX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0RmX;->A08:LX/07to;

    iput-object v3, v4, LX/0RmX;->A07:LX/06kh;

    iput v1, v4, LX/0RmX;->A00:F

    iput v2, v4, LX/0RmX;->A01:F

    iput-object v10, v4, LX/0RmX;->A02:LX/09T2;

    const/16 v0, 0x223

    new-instance v1, LX/0545;

    invoke-direct {v1, v4, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v8, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0RmX;->A06:LX/06kh;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0RmX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0RmX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0RmX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0RmX;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0RmX;->A0A:LX/19yo;

    invoke-static {p0, v4}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0RmX;

    if-eqz v11, :cond_b

    const v0, 0x1ee59beb

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    iget-object v0, v4, LX/0RmX;->A0A:LX/19yo;

    invoke-static {p0, v0, v7}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v3, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0bAl;

    invoke-direct {v0, v6, v3, v8, v1}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move/from16 v6, p4

    if-le v0, v2, :cond_5

    invoke-interface {p0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v3, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v1, 0x1a

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v1, v4, v6}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x53e79145

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    return-object v4

    :cond_b
    const v0, 0x1eead44f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_c
    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
