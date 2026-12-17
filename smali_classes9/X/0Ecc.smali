.class public final LX/0Ecc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0R12;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Hvx;

.field public A05:LX/0Qtb;

.field public A06:LX/0Tje;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0Ecc;->A01:LX/0MmE;

    const/16 v1, 0x13

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v9, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v1, v5, v9}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v9, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v10

    sget-object v8, LX/0MZu;->A00:LX/0MZu;

    iget-object v4, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v4, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, v9, LX/0Ecc;->A04:LX/0Hvx;

    iget-object v1, v9, LX/0Ecc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v6}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v12, v6, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0Hvx;->A03:LX/0Gm9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x0

    if-eq v13, v3, :cond_5

    const-string v2, ""

    const/4 v0, 0x2

    if-eq v13, v0, :cond_3

    const/16 v0, 0xa

    if-ne v13, v0, :cond_2

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1907c27

    invoke-static {v12, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0f2l;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;

    move-result-object v1

    sget-object v0, LX/0MH6;->A0A:LX/0MH6;

    invoke-virtual {v1, v7, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    move-object v2, v0

    :cond_2
    invoke-static {v10, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    iget-object v9, v9, LX/0Ecc;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, 0x5211e67b

    invoke-static {v13, v12, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    iget-object v13, v6, LX/0Hvx;->A03:LX/0Gm9;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f133eca

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v13, v2, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f110211

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2g()LX/0Uij;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Uij;->DfZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :cond_6
    invoke-virtual {v13, v2, v14}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v1, v6}, LX/0MZu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hvx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    const v10, 0x7f080b90

    goto :goto_1

    :pswitch_1
    const v10, 0x7f081249

    goto :goto_1

    :pswitch_2
    const v10, 0x7f081113

    goto :goto_1

    :pswitch_3
    const v10, 0x7f080eff

    goto :goto_1

    :pswitch_4
    const v10, 0x7f0811b1

    goto :goto_1

    :pswitch_5
    const v10, 0x1047b347

    invoke-static {v12, v10, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static {v7, v10}, LX/0Jo0;->A00(Landroid/content/Context;LX/06cn;)LX/0pge;

    move-result-object v10

    invoke-static {v10}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    goto :goto_1

    :pswitch_6
    const v10, 0x7f080e0b

    goto :goto_1

    :pswitch_7
    const v10, 0x7f080ac4

    goto :goto_1

    :pswitch_8
    const v10, 0x7f080d8c

    goto :goto_1

    :pswitch_9
    const v10, 0x7f08103c

    goto :goto_1

    :pswitch_a
    const v10, 0x7f08118e

    goto :goto_1

    :pswitch_b
    const v10, 0x7f080e00

    goto :goto_1

    :pswitch_c
    const v10, 0x7f080df5

    goto :goto_1

    :pswitch_d
    const v10, 0x7f0810db

    goto :goto_1

    :pswitch_e
    const v10, 0x7f080ee6

    goto :goto_1

    :pswitch_f
    const v10, 0x7f080c04

    goto :goto_1

    :pswitch_10
    const v12, 0x14075

    invoke-static {v9, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ACD;

    invoke-virtual {v12}, LX/0ACD;->A07()Z

    move-result v12

    if-nez v12, :cond_7

    const v10, 0x7f0811df

    goto :goto_1

    :pswitch_11
    const v10, 0x7f081026

    goto :goto_1

    :pswitch_12
    const v10, 0x7f081073

    goto :goto_1

    :pswitch_13
    const v10, 0x7f081043

    goto :goto_1

    :pswitch_14
    const v10, 0x7f0811fd

    :cond_7
    :goto_1
    :pswitch_15
    const/16 v16, 0x0

    if-eqz v10, :cond_9

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v28

    invoke-static {v5, v10}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    new-instance v24, LX/0FdZ;

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v24 .. v30}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_2
    invoke-virtual {v8, v7, v9, v6}, LX/0MZu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hvx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v3}, LX/0NDb;->A05(LX/0Uig;Ljava/lang/String;ZZ)LX/0J3L;

    move-result-object v8

    iget-object v1, v6, LX/0Hvx;->A03:LX/0Gm9;

    sget-object v0, LX/0Gm9;->A0E:LX/0Gm9;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v6

    double-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_8
    move-object v14, v5

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v14 .. v22}, LX/0NDb;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;

    move-result-object v14

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v24 .. v24}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDQ;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v22

    :cond_9
    move-object/from16 v24, v15

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
