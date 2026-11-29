.class public abstract LX/0KCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0pEl;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V
    .locals 36

    move-object/from16 v17, p3

    const/16 v19, 0x0

    move-object/from16 p3, p1

    invoke-static/range {p3 .. p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v10, 0x7

    const v0, 0x17c86ea

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v3, p7

    if-nez v0, :cond_1e

    invoke-static {v4, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p2, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v21, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    const/high16 v5, 0x40000

    move-object/from16 v9, p8

    if-nez v0, :cond_4

    invoke-static {v4, v9, v2, v5}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-wide/from16 v35, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    const/high16 v7, 0x1000000

    move-object/from16 v8, p6

    if-nez v0, :cond_6

    invoke-static {v4, v8, v2, v7}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0B(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 p1, p10

    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v0, 0x2492493

    and-int v11, v6, v0

    const v0, 0x2492492

    const/16 v18, 0x1

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_9

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6f085f4e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    iget-object v12, v3, LX/083e;->A04:LX/19yo;

    const/4 v11, 0x0

    move/from16 v0, v19

    invoke-static {v4, v11, v12, v0, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    const/16 v10, 0x14

    move-object/from16 v0, p3

    invoke-static {v0, v4, v10}, LX/09yV;->A00(Landroid/util/Size;LX/0Xwn;I)LX/0HN5;

    move-result-object v24

    invoke-static/range {v19 .. v19}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v4, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v14, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0281;->A00:LX/0281;

    if-eqz v21, :cond_1b

    const v11, -0x625168df

    move-object/from16 v10, v21

    invoke-static {v4, v10, v11}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_c

    :cond_b
    sget-object v10, LX/0T0z;->A02:LX/14ze;

    new-instance v11, LX/0VMN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v21

    iput-object v10, v11, LX/0VMN;->A00:Landroid/graphics/Bitmap;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/0eaD;

    invoke-static/range {v16 .. v16}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v25

    sget-object v26, LX/0263;->A00:LX/0264;

    const-string v29, "direct_thread_media_message_upload_preview"

    move-object/from16 v27, v24

    move-object/from16 v28, v11

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v29}, LX/0TNi;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    :goto_1
    move/from16 v10, v19

    invoke-static {v0, v15, v10}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TRP;

    iget v10, v10, LX/0TRP;->A00:I

    move/from16 v30, v10

    iget-boolean v10, v3, LX/083e;->A08:Z

    move/from16 v32, v10

    iget-boolean v10, v3, LX/083e;->A0B:Z

    move/from16 v33, v10

    iget-boolean v10, v3, LX/083e;->A09:Z

    move/from16 v34, v10

    const/high16 v10, 0x1c00000

    and-int v14, v6, v10

    const/high16 v13, 0x800000

    if-eq v14, v13, :cond_d

    and-int v10, v6, v7

    if-eqz v10, :cond_1a

    invoke-interface {v4, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :cond_d
    const/4 v10, 0x1

    :goto_2
    invoke-static {v4, v1, v3, v10}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v10, 0x70000

    and-int v12, v6, v10

    const/high16 v11, 0x20000

    if-eq v12, v11, :cond_e

    and-int v10, v6, v5

    if-eqz v10, :cond_19

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_e
    const/4 v10, 0x1

    :goto_3
    or-int/2addr v15, v10

    invoke-static {v6}, LX/012V;->A15(I)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_f

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v15, :cond_10

    :cond_f
    const/16 v23, 0x5

    new-instance v10, LX/0bhq;

    move-object/from16 v22, v10

    move-wide/from16 v24, v35

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    invoke-direct/range {v22 .. v29}, LX/0bhq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v14, v13, :cond_11

    and-int/2addr v7, v6

    if-eqz v7, :cond_18

    invoke-interface {v4, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_11
    const/4 v7, 0x1

    :goto_4
    invoke-static {v4, v1, v7}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    if-eq v12, v11, :cond_12

    and-int/2addr v6, v5

    if-eqz v6, :cond_17

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_12
    :goto_5
    or-int v7, v7, v18

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_13

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_14

    :cond_13
    const/16 v6, 0x1f

    new-instance v5, LX/0icz;

    invoke-direct {v5, v6, v1, v8, v9}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v23

    const/16 v31, 0x380

    const/16 v26, 0x0

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v30

    move/from16 v30, v19

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v34}, LX/09b4;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x36ff9fc5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v22, 0x2

    new-instance v0, LX/0Kbo;

    move-object v11, v0

    move-object/from16 v12, v21

    move-object/from16 v13, p3

    move-object/from16 v14, v17

    move-object/from16 v15, v20

    move-object/from16 v16, p2

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move/from16 v20, v2

    move/from16 v21, p1

    move-wide/from16 v23, v35

    invoke-direct/range {v11 .. v24}, LX/0Kbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    const/16 v18, 0x0

    goto :goto_5

    :cond_18
    const/4 v7, 0x0

    goto :goto_4

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1b
    if-eqz p4, :cond_1c

    const v10, -0x624c2d55

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v16 .. v16}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v23

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v11, v10, 0x180

    const v10, 0xe000

    invoke-static {v6, v10, v11}, LX/010p;->A02(III)I

    move-result v28

    const-string v27, "direct_thread_media_message_upload_preview"

    move-object/from16 v22, v4

    move-object/from16 v25, v20

    move-object/from16 v26, p2

    move/from16 v29, v19

    invoke-static/range {v22 .. v29}, LX/09yV;->A02(LX/0Xwn;LX/0F1p;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_1c
    const v10, -0x62483ace

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_1e
    move v6, v2

    goto/16 :goto_0
.end method
