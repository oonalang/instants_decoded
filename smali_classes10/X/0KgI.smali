.class public abstract LX/0KgI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0VEw;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x4c070

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v2, LX/0VEw;

    const/16 v1, 0xe

    new-instance v0, LX/0oiU;

    invoke-direct {v0, p0, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEw;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0N3F;LX/0CpU;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0CpU;->A02:LX/0CpU;

    if-ne p1, v0, :cond_0

    const-string v0, "quick_snap_archive"

    return-object v0

    :cond_0
    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    if-ne p0, v0, :cond_1

    const-string v0, "quick_snap_viewer"

    return-object v0

    :cond_1
    const-string v0, "quick_snap_camera"

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0KSq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x339d5b51

    move-object/from16 v3, p0

    invoke-interface {v3, v4}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v4, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v11, p1

    if-nez v4, :cond_d

    invoke-static {v3, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_1

    invoke-static {v3, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_2

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x3d924ce5

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, LX/0IEn;

    invoke-direct {v8}, LX/0IEn;-><init>()V

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v3, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v3, v7, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v8, v9, v10, v4}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v12, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    :cond_6
    const/4 v13, 0x0

    const/4 v14, 0x5

    new-instance v6, LX/0432;

    invoke-direct/range {v6 .. v14}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v6, v9, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0245;->A13(I)Z

    move-result v5

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v9, v4, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    :cond_8
    const/16 p4, 0x0

    const/16 p5, 0x0

    new-instance v4, LX/07A1;

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move-object/from16 p3, v9

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p5}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v4, v9, v11}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x811ade4

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p0, 0x19

    new-instance v14, LX/0QhU;

    move-object/from16 p3, v11

    move-object/from16 p4, v2

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    invoke-direct/range {v14 .. v20}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v5, v15

    goto/16 :goto_0
.end method
