.class public abstract LX/0GxZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V
    .locals 37

    move-object/from16 v21, p3

    const/16 v19, 0x0

    move-object/from16 p3, p1

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v10, 0x7

    const v0, 0x17c86ea

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v3, p7

    if-nez v0, :cond_b

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p2, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v22, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    const/high16 v5, 0x40000

    move-object/from16 v9, p8

    if-nez v0, :cond_4

    invoke-static {v4, v9, v2, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-wide/from16 v36, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v36

    invoke-static {v4, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    const/high16 v7, 0x1000000

    move-object/from16 v8, p6

    if-nez v0, :cond_6

    invoke-static {v4, v8, v2, v7}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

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

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v0, 0x2492493

    and-int v11, v6, v0

    const v0, 0x2492492

    const/16 v18, 0x1

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_9

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6f085f4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget-object v12, v3, LX/0CYf;->A04:LX/07qh;

    const/4 v11, 0x0

    move/from16 v0, v19

    invoke-static {v4, v11, v12, v0, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    const/16 v10, 0x14

    move-object/from16 v0, p3

    invoke-static {v0, v4, v10}, LX/0LRu;->A00(Landroid/util/Size;LX/14az;I)LX/0UQd;

    move-result-object v25

    invoke-static/range {v19 .. v19}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v10, v21

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v6, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v4, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    if-eqz v22, :cond_1e

    const v11, -0x625168df

    move-object/from16 v10, v22

    invoke-static {v4, v10, v11}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_f

    :cond_e
    sget-object v10, LX/0n2b;->A01:LX/0Zja;

    new-instance v11, LX/0Mx7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v22

    iput-object v10, v11, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0zpl;

    invoke-static/range {v16 .. v16}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v27

    sget-object v28, LX/0433;->A00:LX/044Q;

    const-string v31, "direct_thread_media_message_upload_preview"

    move-object/from16 v26, v4

    move-object/from16 v29, v25

    move-object/from16 v30, v11

    invoke-static/range {v26 .. v31}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v11, v17

    move/from16 v10, v19

    invoke-static {v0, v11, v10}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D5z;

    iget v10, v10, LX/0D5z;->A00:I

    move/from16 v31, v10

    iget-boolean v10, v3, LX/0CYf;->A08:Z

    move/from16 v33, v10

    iget-boolean v10, v3, LX/0CYf;->A0B:Z

    move/from16 v34, v10

    iget-boolean v10, v3, LX/0CYf;->A09:Z

    move/from16 v17, v10

    const/high16 v10, 0x1c00000

    and-int v14, v6, v10

    const/high16 v13, 0x800000

    if-eq v14, v13, :cond_10

    and-int v10, v6, v7

    if-eqz v10, :cond_1d

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    :cond_10
    const/4 v10, 0x1

    :goto_2
    invoke-static {v4, v1, v3, v10}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v10, 0x70000

    and-int v12, v6, v10

    const/high16 v11, 0x20000

    if-eq v12, v11, :cond_11

    and-int v10, v6, v5

    if-eqz v10, :cond_1c

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    :cond_11
    const/4 v10, 0x1

    :goto_3
    or-int/2addr v15, v10

    invoke-static {v6}, LX/0249;->A11(I)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_12

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v15, :cond_13

    :cond_12
    const/16 v24, 0x5

    new-instance v10, LX/0omP;

    move-object/from16 v23, v10

    move-wide/from16 v25, v36

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    invoke-direct/range {v23 .. v30}, LX/0omP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v14, v13, :cond_14

    and-int/2addr v7, v6

    if-eqz v7, :cond_1b

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_14
    const/4 v7, 0x1

    :goto_4
    invoke-static {v4, v1, v7}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    if-eq v12, v11, :cond_15

    and-int/2addr v6, v5

    if-eqz v6, :cond_1a

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_15
    :goto_5
    or-int v7, v7, v18

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_17

    :cond_16
    const/16 v6, 0xf

    new-instance v5, LX/0jnO;

    invoke-direct {v5, v6, v1, v8, v9}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v24

    const/16 v32, 0x380

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v31

    move/from16 v31, v19

    move/from16 v35, v17

    move-object/from16 v23, v4

    move-object/from16 v25, v10

    invoke-static/range {v23 .. v35}, LX/0KKu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x36ff9fc5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v23, 0x2

    new-instance v0, LX/0PgO;

    move-object v12, v0

    move-object/from16 v13, v22

    move-object/from16 v14, p3

    move-object/from16 v15, v21

    move-object/from16 v16, v20

    move-object/from16 v17, p2

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move/from16 v21, v2

    move/from16 v22, p1

    move-wide/from16 v24, v36

    invoke-direct/range {v12 .. v25}, LX/0PgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const/16 v18, 0x0

    goto :goto_5

    :cond_1b
    const/4 v7, 0x0

    goto :goto_4

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1e
    if-eqz p4, :cond_1f

    const v10, -0x624c2d55

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v24

    invoke-static {v6}, LX/0211;->A05(I)I

    move-result v10

    invoke-static {v6, v10}, LX/0232;->A03(II)I

    move-result v29

    const-string v28, "direct_thread_media_message_upload_preview"

    move-object/from16 v23, v4

    move-object/from16 v26, v20

    move-object/from16 v27, p2

    move/from16 v30, v19

    invoke-static/range {v23 .. v30}, LX/0LRu;->A02(LX/14az;LX/0R3s;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_1f
    const v10, -0x62483ace

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method
