.class public abstract LX/0Fo8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10AB;IZZ)V
    .locals 16

    const v0, 0x25d25de0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x4

    move/from16 v6, p3

    if-nez v0, :cond_d

    invoke-static {v9, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5df6a964

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v4, v10, 0xe

    invoke-static {v4, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_9

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4, v11}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :cond_3
    invoke-static {v9, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v9, v3, v5, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v4, v11}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_6

    :cond_5
    const/16 p2, 0x5

    new-instance v15, LX/0xb1;

    move-object/from16 p1, v5

    move-object/from16 p0, v3

    invoke-direct/range {v15 .. v20}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v15, v5, v12, v2}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v1, LX/0QdY;

    invoke-direct {v1, v8, v0, v2, v6}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x89086de

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v9, v1, v0}, LX/0LIG;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2f40d356

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v10, 0x1

    new-instance v0, LX/0QeH;

    move v9, v7

    move v11, v14

    move v12, v6

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LX/0QeH;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116a2001c7a6fL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    const/4 v2, 0x0

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8116a2001b7a6eL

    invoke-static {v3, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    if-eqz p3, :cond_a

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8116a2001a7a6dL

    invoke-static {v3, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    new-instance v0, LX/0DjD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v0, LX/0DjD;->A02:Z

    iput-boolean v15, v0, LX/0DjD;->A01:Z

    iput-boolean v1, v0, LX/0DjD;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v10, v7

    goto/16 :goto_0
.end method
