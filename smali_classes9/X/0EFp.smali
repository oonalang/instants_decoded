.class public final LX/0EFp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Udu;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v5, v0, LX/0EFp;->A00:LX/0R12;

    sget-object v0, LX/040D;->A00:LX/0CAZ;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/040D;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/0R12;->A08()LX/0cnT;

    move-result-object v37

    if-eqz v37, :cond_4

    move-object/from16 v0, v23

    iget-object v7, v0, LX/0EFp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0MnD;->A02(Lcom/instagram/common/session/UserSession;)LX/0Goz;

    move-result-object v9

    sget-object v0, LX/07f9;->A07:LX/07f9;

    invoke-static {v0, v1, v7}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v0, v13, LX/04E1;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static {v13}, LX/0ACQ;->A00(LX/04E1;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v6

    iget-object v0, v6, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51a24ba

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x93

    invoke-static {v4, v1, v0}, LX/0212;->A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x51a24bb

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Srl;

    invoke-direct {v0, v1, v6, v9, v4}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x51a24bc

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Srl;

    invoke-direct {v0, v1, v6, v9, v4}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    iget-object v5, v6, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    if-eqz v5, :cond_0

    move-object v10, v5

    check-cast v10, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v10, v10, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    :cond_0
    const-string v10, "0"

    invoke-static {v7, v10}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v25

    sget-object v17, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v17 .. v17}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v11

    new-instance v10, LX/0pCi;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v37

    invoke-direct/range {v19 .. v25}, LX/0pCi;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0cnT;LX/0EFp;Ljava/lang/String;Z)V

    invoke-static {v11, v10}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v27

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810dc700074ec5L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/16 v11, 0x1c

    if-eqz v10, :cond_3

    const/16 v34, 0x1

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-static/range {v28 .. v36}, LX/0NDb;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v11}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    :goto_0
    invoke-static {v8, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v14

    new-instance v12, LX/0oyo;

    move-object/from16 v10, v18

    invoke-direct {v12, v11, v8, v9, v10}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v14, v12, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v10

    const/16 v39, 0x12

    new-instance v9, LX/0pCj;

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v23

    move-object/from16 v38, v24

    invoke-direct/range {v32 .. v39}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v9}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0Naf;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5, v2, v2, v8, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v15, :cond_2

    move-object/from16 v6, v17

    invoke-static {v6, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v15, v0}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v2, v8, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    new-instance v0, LX/0FdZ;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v15

    move-object v9, v2

    move v11, v3

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v1, v26

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v5}, LX/0NbX;->A1K(LX/0ZvP;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDQ;

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move/from16 v26, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move/from16 v35, v3

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :cond_2
    iget-object v8, v6, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/07c8;

    sget-object v6, LX/07c8;->A03:LX/07c8;

    if-ne v8, v6, :cond_1

    iget-object v6, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v4, v0, v1}, LX/0212;->A0G(LX/0YCx;LX/0ZvP;J)LX/0IYr;

    move-result-object v8

    const-string v0, "ClipsBaselPlatformizedCreativeToolAttributionPillComponent"

    invoke-virtual {v8, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x83075b00060319L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v8, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A01:Landroid/net/Uri;

    invoke-virtual {v8}, LX/0XAr;->A03()V

    iget-object v0, v8, LX/0IYr;->A00:LX/0J3i;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v11}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_4
    return-object v2
.end method
