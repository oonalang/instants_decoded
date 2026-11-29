.class public abstract LX/0MTX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06ah;IZ)V
    .locals 15

    const v0, 0x7a41fe9e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_6

    invoke-static {v5, v12, p0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v3, p5

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v14, p2

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bb26ab1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v10}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-static {v5, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v4, v2, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7f8ca363

    invoke-static {v5, v12, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_7

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/085l;

    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/085l;->A00()LX/0LB6;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0KKl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LB6;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v7}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x12b

    invoke-static {v5, v13, v7, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v11, v10, v2}, LX/0MTX;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move v1, p0

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f1337aa

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0128;->A1F(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x434

    invoke-static {v5, v14, v0}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    invoke-static {v5, v4, v2, v1, v3}, LX/0180;->A0N(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2997fc32

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x23

    new-instance v11, LX/0VAy;

    move/from16 p2, v3

    invoke-direct/range {v11 .. v17}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const v0, -0x34305c58

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1eaee2a5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, 0x7f08248f

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v4

    new-instance v5, LX/0AWZ;

    invoke-direct {v5, p1, p2}, LX/0AWZ;-><init>(ZLkotlin/jvm/functions/Function0;)V

    and-int/lit8 v8, v1, 0xe

    const/high16 v0, 0x200000

    or-int/2addr v8, v0

    const v9, 0x3fffdbe

    const/4 v3, 0x0

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/0AJO;->A0E(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x45a9ff1e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xb

    new-instance v8, LX/0Ktm;

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/0Ktm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method
