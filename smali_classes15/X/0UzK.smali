.class public final LX/0UzK;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/06fb;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsNetegoMegaphoneItemComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0UzK;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0I2Y;->A0k:Ljava/lang/String;

    :goto_0
    const-string v25, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    :cond_0
    if-eqz v3, :cond_1

    iget-object v6, v3, LX/0I2Y;->A0S:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v6, v25

    if-eqz v3, :cond_4

    :cond_2
    iget-object v2, v3, LX/0I2Y;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object/from16 v25, v2

    :cond_3
    iget-object v4, v3, LX/0I2Y;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f07003a

    invoke-static {v3, v0, v2}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v13

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v15, v5, LX/0UzK;->A01:LX/06fb;

    const/16 v22, 0x3

    new-instance v9, LX/0WGt;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v9 .. v24}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object v10, v9

    :cond_4
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v4

    const v2, 0x7f070050

    invoke-static {v0, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v4, v2}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v14

    const v2, 0x7f0700f5

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v19

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v16

    const/16 v17, 0x2

    const v18, -0x10c420

    move-object v13, v0

    move-object v15, v1

    invoke-static/range {v13 .. v20}, LX/0NdE;->A15(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v7

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const v4, 0x7f070097

    invoke-static {v0, v4}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v6}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v14

    invoke-static {v5, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v16

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v17

    move-object v15, v6

    invoke-static/range {v13 .. v18}, LX/0NdE;->A1I(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-static {v0}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v24

    invoke-static {v5}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v26

    const v1, 0x7f070086

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v27

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v9

    sget-object v16, LX/0L5N;->A04:LX/0L5N;

    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v3}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v12, v2, v12, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {v0, v4}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v5, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v11

    invoke-static {v10}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v8

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v4

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v18

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/0J8k;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move/from16 v25, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0J8k;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v1

    move/from16 v33, v8

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v25

    :cond_5
    move-object v1, v10

    goto/16 :goto_0
.end method
