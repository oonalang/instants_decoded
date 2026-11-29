.class public abstract LX/0VmW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0cn3;LX/0Yb2;II)V
    .locals 17

    move-object/from16 v6, p1

    const/16 v16, 0x0

    const v0, 0x6c773754

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v4, p3

    if-nez v0, :cond_12

    invoke-static {v10, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_11

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75ed0b5e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0WjG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    const/4 v13, 0x0

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-interface {v10, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x9

    new-instance v12, LX/0LfX;

    invoke-direct {v12, v5, v0}, LX/0LfX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v0, 0x67

    new-instance v14, LX/0kbr;

    invoke-direct {v14, v0, v5, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v9, :cond_a

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v10, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-static {v10, v5, v1, v7}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    const/16 v0, 0x27

    new-instance v15, LX/0jbs;

    invoke-direct {v15, v0, v2, v5, v4}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 p0, v9

    invoke-static/range {v10 .. v17}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x48b3d6fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x25

    new-instance v0, LX/0Kws;

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move/from16 p0, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, v3

    goto/16 :goto_0
.end method
