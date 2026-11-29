.class public final LX/0BKD;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0BKD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BKD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0BKD;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0BKD;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/045T;LX/0Mq2;LX/0InG;I)V
    .locals 1

    iput p5, p0, LX/0BKD;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0BKD;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0BKD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0BKD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BKD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0BKD;

    iget-object v0, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0732;

    iget-object v4, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-object v7, v0, LX/0CDg;->A01:LX/0XoM;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-boolean v11, v0, LX/0CDg;->A0C:Z

    invoke-static {v4}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0N3b;->A03(J)Z

    move-result p0

    :goto_0
    invoke-static {v4}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0N3b;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0N3b;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v3}, LX/0732;->A0i()LX/0LKn;

    move-result-object v8

    invoke-static/range {v5 .. v12}, LX/0MPN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XoM;LX/0LKn;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v10, v9

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BKD;

    check-cast p1, LX/0N3b;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-object v5, v0, LX/0CDg;->A01:LX/0XoM;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-boolean v9, v0, LX/0CDg;->A0C:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0N3b;->A03(J)Z

    move-result p0

    iget-object v8, p1, LX/0N3b;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0N3b;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0i(Ljava/lang/String;)LX/0LKn;

    move-result-object v6

    invoke-static/range {v3 .. v10}, LX/0MPN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XoM;LX/0LKn;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p0

    move-object v10, p1

    check-cast v2, LX/0BKD;

    check-cast v10, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 p2, 0x2

    const/4 v9, 0x0

    invoke-static {v0, p2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f12b2b6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    iget-object v6, v2, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0O9p;

    iget-object v5, v2, LX/0BKD;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/0BKD;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-static {v10, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v2, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0281;->A00:LX/0281;

    iget-object v1, v6, LX/0O9p;->A00:LX/0mLl;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v2, v0}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v1, v9, v9}, LX/0NDl;->A00(LX/0Xwn;LX/0F1p;LX/0mLl;II)V

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1

    const/16 v0, 0x49

    new-instance v12, LX/0pp7;

    invoke-direct {v12, v0}, LX/0pp7;-><init>(I)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v6, v4}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_2

    if-ne p0, v1, :cond_3

    :cond_2
    const/4 v0, 0x5

    new-instance p0, LX/0jbh;

    invoke-direct {p0, v0, v4, v5, v6}, LX/0jbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x6

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74017717

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    move-object/from16 v7, p1

    check-cast v1, LX/0BKD;

    check-cast v7, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61cb467a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0InG;

    iget-boolean v0, v5, LX/0InG;->A0A:Z

    if-eqz v0, :cond_2

    const v0, 0x69d8fba2

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mq2;

    iget-object v3, v1, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    new-instance v1, LX/0BKD;

    invoke-direct/range {v1 .. v6}, LX/0BKD;-><init>(Landroidx/compose/runtime/MutableState;LX/045T;LX/0Mq2;LX/0InG;I)V

    const v0, 0x1f60ea6f

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v9, 0x1b0

    const/4 v11, 0x0

    move v10, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/06KF;->A00(LX/0Xwn;LX/07xo;IIZZ)V

    :goto_0
    invoke-static {v7, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x302801c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x69de97ce

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0BKD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08Td;

    iget-object p0, v5, LX/0InG;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Mq2;

    iget-object v2, v1, LX/0BKD;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x14

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v12, v7

    move-object/from16 p1, v0

    move/from16 p2, v11

    invoke-static/range {v12 .. v17}, LX/0MYt;->A00(LX/0Xwn;LX/0Mq2;LX/08Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast p0, LX/0BKD;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ca45c4d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v4, LX/042E;

    iget-object v5, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LX/0AIL;->A01(LX/0Xwn;LX/0F1p;LX/042E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73e2c581

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast p0, LX/0BKD;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35190d3f    # -7567712.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    const/16 p1, 0x8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LX/06ZN;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8a35447

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast p0, LX/0BKD;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d06e637

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EZd;

    iget-object v7, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x10

    invoke-static/range {v2 .. v9}, LX/0AIZ;->A07(LX/0Xwn;LX/0F1p;LX/0EZd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2807def4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast p0, LX/0BKD;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43b83a58

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LFB;

    iget-object v4, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FHs;

    iget-object v3, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xhn;

    iget-object p0, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast p0, LX/0QKa;

    const/4 p1, 0x0

    invoke-static/range {v2 .. v7}, LX/0Mf4;->A00(LX/0Xwn;LX/0Xhn;LX/0FHs;LX/0LFB;LX/0QKa;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1198919f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    move-object v5, p2

    check-cast p0, LX/0BKD;

    check-cast v4, LX/0Cvf;

    check-cast v5, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-static {v4, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v0, p0, LX/0BKD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XuM;

    iget-object v1, p0, LX/0BKD;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance p0, LX/0hlm;

    invoke-direct {p0, v1, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0690;->A1K(LX/0XuM;LX/0Cvf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    move-object v5, p2

    check-cast p0, LX/0BKD;

    check-cast v4, LX/0Cvf;

    check-cast v5, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-static {v4, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v0, p0, LX/0BKD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XuM;

    iget-object v1, p0, LX/0BKD;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance p0, LX/0hlm;

    invoke-direct {p0, v1, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0690;->A1K(LX/0XuM;LX/0Cvf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0BKD;

    check-cast p1, LX/0alR;

    invoke-static {p2, p1}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VZL;

    iget-object v0, v3, LX/0VZL;->A01:LX/0cIm;

    iget-object v5, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v1, v0, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_2

    iget-object v1, v0, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    const/16 v2, 0xf3

    new-instance v1, LX/0kAN;

    invoke-direct {v1, p1, v2}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, LX/0alR;->A02:LX/0fjP;

    instance-of v1, v5, LX/0J3Q;

    if-eqz v1, :cond_5

    check-cast v5, LX/0J3Q;

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v3, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lty;

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v9

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x6

    if-eq v2, v1, :cond_3

    const/4 v11, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0lty;->Fi3(Landroid/content/Context;LX/0R5J;LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06hm;

    invoke-static {v1, v0}, LX/0VoC;->A00(LX/06hm;LX/0cIm;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v11, "feed_suggested_producers_netego"

    goto :goto_0

    :cond_4
    const-string v11, "feed_suggested_users_netego"

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/0alR;->A00()LX/0dbT;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, v3, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lnr;

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    iget v11, v0, LX/0cIm;->A00:I

    invoke-virtual {v0, v6}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v12

    iget-object v7, v0, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0cIm;->A0I:Ljava/lang/String;

    const-string v8, "profile"

    invoke-interface/range {v4 .. v12}, LX/0lnr;->Fi6(LX/0R5J;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/0cIm;->A08()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_6
    iget-object v2, v3, LX/0VZL;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0BKD;

    check-cast p1, LX/0alR;

    move-object/from16 v0, p2

    invoke-static {v0, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p1, LX/0alR;->A02:LX/0fjP;

    instance-of v0, v1, LX/0J3Q;

    if-eqz v0, :cond_2

    check-cast v1, LX/0J3Q;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VZL;

    iget-object v5, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v4, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y4l;

    invoke-virtual {v1}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v9

    sget-object v0, LX/0RoS;->A05:LX/0RoS;

    if-eq v9, v0, :cond_1

    iget-object v2, v3, LX/0VZL;->A01:LX/0cIm;

    iget-object v0, v2, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    const/16 v1, 0xf3

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p1, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v4}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    invoke-static {v0}, LX/0ZdQ;->A01(LX/0G5I;)I

    move-result v2

    iget-object v1, v3, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lty;

    iget-object v0, v3, LX/0VZL;->A01:LX/0cIm;

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v8

    iget-object v11, v0, LX/0cIm;->A0E:Ljava/lang/String;

    iget-object v12, v0, LX/0cIm;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v7 .. v13}, LX/0lty;->Fi2(LX/0R5J;LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lty;

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v9, v0, v1}, LX/0lty;->EYB(LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v1, v0, LX/0VZL;->A01:LX/0cIm;

    iget-object v0, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hm;

    invoke-static {v0, v1}, LX/0VoC;->A00(LX/06hm;LX/0cIm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "feed_suggested_producers_netego"

    goto :goto_1

    :cond_4
    const-string v1, "feed_suggested_users_netego"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast p0, LX/0BKD;

    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a1cf680

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0BKD;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0Ktf;

    invoke-direct {v1, v0, v4, v2}, LX/0Ktf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c0be12

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    iget-object v3, p0, LX/0BKD;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0kfm;

    invoke-direct {v1, v0, v3, v4}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2bb59d1

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    iget-object v2, p0, LX/0BKD;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0Hjl;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0Hjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a0a70

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 p1, 0x6d80

    const/4 p2, 0x3

    const/4 v6, 0x0

    const/4 p0, 0x0

    invoke-static/range {v5 .. v12}, LX/06ZB;->A00(LX/0Xwn;LX/0F1p;LX/07xo;LX/07xo;LX/07xo;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44c3a03b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast p0, LX/0BKD;

    check-cast v3, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d50d872    # 2.1899037E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TFJ;

    iget-object v5, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zmf;

    const v0, 0x7f134283

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0BKD;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0BKD;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v0, 0x3

    new-instance v8, LX/0was;

    invoke-direct {v8, v0, v1, v2}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x14

    const/4 v4, 0x0

    move p0, v9

    invoke-static/range {v3 .. v11}, LX/07GZ;->A00(LX/0Xwn;LX/0F1p;LX/0Zmf;LX/0TFJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x701dcae9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast p0, LX/0BKD;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ddbfe1b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0BKD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Td;

    iget-object v0, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0InG;

    iget-object v5, v0, LX/0InG;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mq2;

    iget-object v1, p0, LX/0BKD;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x13

    new-instance p0, LX/0ka2;

    invoke-direct {p0, v1, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static/range {v2 .. v7}, LX/0MYt;->A00(LX/0Xwn;LX/0Mq2;LX/08Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x68561d7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v3, p0

    move-object/from16 v4, p1

    check-cast v3, LX/0BKD;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e157825

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0InG;

    iget-object v7, v0, LX/0InG;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0InG;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v0, LX/0InG;->A09:Z

    iget-object v13, v3, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object p0, v3, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Mq2;

    iget-object v14, v3, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v14, LX/045T;

    new-instance v12, LX/0BKD;

    move/from16 p2, v1

    move-object/from16 p1, v0

    invoke-direct/range {v12 .. v17}, LX/0BKD;-><init>(Landroidx/compose/runtime/MutableState;LX/045T;LX/0Mq2;LX/0InG;I)V

    const v0, 0x36be02f1

    invoke-static {v4, v12, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v9, 0x6000

    const/16 v10, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/0IBv;->A00(LX/0Xwn;LX/0IOp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x162fd8b3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast p0, LX/0BKD;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d0731ab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0BKD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lqy;

    iget-object v1, p0, LX/0BKD;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v6, LX/07pA;

    invoke-direct {v6, v1, v0}, LX/07pA;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CRD;

    iget-object v3, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v2 .. v8}, LX/09nR;->A02(LX/0Xwn;LX/0F1p;LX/0Lqx;LX/0Lqy;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x764a5567

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    iget v0, p0, LX/0BKD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v11, v4}, LX/0BKD;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, v11, v4}, LX/0BKD;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, v11, v4}, LX/0BKD;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, v11}, LX/0BKD;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, v11, v4}, LX/0BKD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, v11, v4}, LX/0BKD;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, v11, v4}, LX/0BKD;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, v11, v4}, LX/0BKD;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, v11, v4}, LX/0BKD;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0BKD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, v11, v4}, LX/0BKD;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, v11, v4}, LX/0BKD;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, v11, v4}, LX/0BKD;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, v11, v4}, LX/0BKD;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, v11, v4}, LX/0BKD;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, v11, v4}, LX/0BKD;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, v11, v4}, LX/0BKD;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Xkr;

    iget-object v1, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I52;

    const-string v0, "review"

    invoke-static {v1, v3, v0}, LX/0Xkr;->A00(LX/0I52;LX/0Xkr;Ljava/lang/String;)V

    iget-object v2, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ljo;

    iget-object v1, v3, LX/0Xkr;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v2, v0, v1}, LX/0ljo;->Fv4(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_11
    check-cast v4, LX/0Fz5;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0N1y;

    iget-object v2, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fxy;

    iget-object v1, p0, LX/0BKD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FwT;

    iget-object v0, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BD1;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0N1y;->A02(LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    goto/16 :goto_5

    :pswitch_12
    check-cast v11, LX/0Xwn;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30e5290e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v9, p0, LX/0BKD;->A03:Ljava/lang/Object;

    check-cast v9, LX/099W;

    iget-object v8, p0, LX/0BKD;->A00:Ljava/lang/Object;

    check-cast v8, LX/0965;

    iget-object v3, p0, LX/0BKD;->A02:Ljava/lang/Object;

    sget-object v10, LX/09J4;->A02:LX/0Lls;

    invoke-virtual {v9}, LX/099W;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x6355e4b0

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v11, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_0
    invoke-static {v6}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v2, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    const v0, 0x6359c50d

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v9, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :goto_2
    invoke-static {v6, v2, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v6, 0x522f0047

    invoke-interface {v11, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xfcfcecc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5a1e8395

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v11, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v5, LX/0BUb;

    invoke-direct {v5, v9, v14}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v5}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5c37732

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4d9c0c05    # 3.2725418E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v11, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v5, LX/0820;

    invoke-direct {v5, v9, v14}, LX/0820;-><init>(LX/099W;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v5}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    const v0, 0x38f969d6

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1562e3f5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6ee9fd95

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v8 .. v14}, LX/099w;->A02(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/099U;

    move-result-object v6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v11, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    new-instance v0, LX/043U;

    invoke-direct {v0, v6, v14}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    iget-object v5, p0, LX/0BKD;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v14}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v6, 0x20

    ushr-long v6, v0, v6

    xor-long/2addr v0, v6

    long-to-int v8, v0

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v11, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_16

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v5, v3, v11, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x61f59f33

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_5
        :pswitch_11
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_10
        :pswitch_f
        :pswitch_d
    .end packed-switch
.end method
