.class public abstract LX/0N8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Xzz;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x3c0d4

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-class v2, LX/0Xzz;

    const/16 v1, 0x11

    new-instance v0, LX/0ibp;

    invoke-direct {v0, p0, v1}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xzz;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0FsR;LX/0FsS;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0FsS;->A02:LX/0FsS;

    if-ne p1, v0, :cond_0

    const-string v0, "quick_snap_archive"

    return-object v0

    :cond_0
    sget-object v0, LX/0FsR;->A03:LX/0FsR;

    if-ne p0, v0, :cond_1

    const-string v0, "quick_snap_viewer"

    return-object v0

    :cond_1
    const-string v0, "quick_snap_camera"

    return-object v0
.end method

.method public static final A02(LX/0Xwn;LX/0MwI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x339d5b51

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v12, p1

    if-nez v0, :cond_d

    invoke-static {v4, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d924ce5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, LX/0KYe;

    invoke-direct {v11}, LX/0KYe;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v4, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v4, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v11, v10, v8, v0}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v6, LX/0488;

    invoke-direct/range {v6 .. v14}, LX/0488;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v6, v10, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0128;->A12(I)Z

    move-result v5

    invoke-interface {v4, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v10, v0, v5}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    :cond_8
    const/4 v5, 0x0

    const/16 v0, 0x19

    invoke-static {v7, v10, v12, v5, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v0, v10, v12}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x811ade4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x18

    new-instance v14, LX/0Kwe;

    move-object/from16 p4, v12

    move-object/from16 p5, v3

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    invoke-direct/range {v14 .. v20}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move v5, p0

    goto/16 :goto_0
.end method
