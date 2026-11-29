.class public abstract LX/0IeL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0LTQ;
    .locals 12

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p2, 0x42a00000    # 80.0f

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/high16 p3, 0x42600000    # 56.0f

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x12c

    invoke-static {v0, v6}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v7

    and-int/lit8 v0, p5, 0x20

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61a2545b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_11

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07to;

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-interface {v0, p3}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {p0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0LTQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0LTQ;->A08:LX/07to;

    iput-object v10, v3, LX/0LTQ;->A07:LX/06kh;

    iput v1, v3, LX/0LTQ;->A00:F

    iput v2, v3, LX/0LTQ;->A01:F

    iput-object v7, v3, LX/0LTQ;->A02:LX/09T2;

    const/16 v0, 0xee

    new-instance v1, LX/0545;

    invoke-direct {v1, v3, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v5, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0LTQ;->A06:LX/06kh;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0LTQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0LTQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0LTQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0LTQ;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0LTQ;->A0A:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LTQ;

    sget-object v0, LX/0KIQ;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x4872abe4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v3, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0RDi;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0RDi;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    :goto_0
    if-eqz v11, :cond_f

    const v0, 0x487ea3ce

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget-object v0, v3, LX/0LTQ;->A0A:LX/19yo;

    invoke-static {p0, v0, v6}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v5, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x1b

    invoke-static {p0, v7, v5, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v0

    :cond_8
    invoke-static {p0, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0, v8, v3, v6}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move/from16 v6, p6

    if-le v0, v2, :cond_9

    invoke-interface {p0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v1, p4, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v5, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/4 v1, 0x7

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v1, v3, v6}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25e906d1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    return-object v3

    :cond_f
    const v0, 0x4883dc32

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_10
    const v0, 0x487e2372

    invoke-static {p0, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    goto :goto_0

    :cond_11
    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
