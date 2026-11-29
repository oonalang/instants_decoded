.class public abstract synthetic LX/0aOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/CreativeConfigDict;
    .locals 31

    new-instance v8, LX/0VfW;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, LX/0VfW;-><init>(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    iget-object v0, v8, LX/0VfW;->A00:Lcom/instagram/api/schemas/AttributionUser;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0aOJ;->A00(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/AttributionUser;)Lcom/instagram/api/schemas/AttributionUserImpl;

    move-result-object v1

    :cond_0
    iput-object v1, v8, LX/0VfW;->A00:Lcom/instagram/api/schemas/AttributionUser;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BZe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BZe()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A0B:Ljava/util/List;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bbm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bbm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A0C:Ljava/util/List;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A04:Ljava/lang/String;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A05:Ljava/lang/String;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A0D:Ljava/util/List;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    iget-object v0, v8, LX/0VfW;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v0, v1}, LX/0aOv;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v1

    :cond_8
    iput-object v1, v8, LX/0VfW;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bzf()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bzf()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v3

    iget-object v1, v8, LX/0VfW;->A02:Lcom/instagram/model/shopping/ProductItemWithARIntf;

    if-eqz v1, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {v1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->BOP()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v0

    invoke-interface {v1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->D2E()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->BOP()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0V0k;

    invoke-direct {v5, v0}, LX/0V0k;-><init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bk6()LX/0d7n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bk6()LX/0d7n;

    move-result-object v0

    iput-object v0, v5, LX/0V0k;->A00:LX/0d7n;

    :cond_a
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bz1()LX/0QP4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bz1()LX/0QP4;

    move-result-object v0

    iput-object v0, v5, LX/0V0k;->A01:LX/0QP4;

    :cond_b
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BzX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BzX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0V0k;->A03:Ljava/lang/String;

    :cond_c
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bza()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v5, LX/0V0k;->A05:Ljava/util/Map;

    :cond_d
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bzb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0V0k;->A04:Ljava/lang/String;

    :cond_e
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bzk()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bzk()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v4

    iget-object v0, v5, LX/0V0k;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    new-instance v1, LX/0TkZ;

    invoke-direct {v1, v0}, LX/0TkZ;-><init>(Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0TkZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_f
    iget-object v0, v1, LX/0TkZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v4, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    invoke-direct {v4, v0}, Lcom/instagram/api/schemas/EffectThumbnailImageDict;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_10
    iput-object v4, v5, LX/0V0k;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    :cond_11
    iget-object v10, v5, LX/0V0k;->A00:LX/0d7n;

    iget-object v11, v5, LX/0V0k;->A01:LX/0QP4;

    iget-object v13, v5, LX/0V0k;->A03:Ljava/lang/String;

    iget-object v15, v5, LX/0V0k;->A05:Ljava/util/Map;

    iget-object v14, v5, LX/0V0k;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0V0k;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    new-instance v9, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;-><init>(LX/0d7n;LX/0QP4;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->D2E()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0afX;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/shopping/ProductItemWithAR;

    invoke-direct {v3, v9, v0}, Lcom/instagram/model/shopping/ProductItemWithAR;-><init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_12
    iput-object v3, v8, LX/0VfW;->A02:Lcom/instagram/model/shopping/ProductItemWithARIntf;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C57()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C57()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A06:Ljava/lang/String;

    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A07:Ljava/lang/String;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C6D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C6D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A08:Ljava/lang/String;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CBa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CBa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A09:Ljava/lang/String;

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A0E:Ljava/util/List;

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CvE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CvE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A0A:Ljava/lang/String;

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DTg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DTg()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0VfW;->A0F:Ljava/util/List;

    :cond_1a
    iget-object v15, v8, LX/0VfW;->A00:Lcom/instagram/api/schemas/AttributionUser;

    iget-object v14, v8, LX/0VfW;->A0B:Ljava/util/List;

    iget-object v13, v8, LX/0VfW;->A03:Ljava/lang/String;

    iget-object v12, v8, LX/0VfW;->A0C:Ljava/util/List;

    iget-object v11, v8, LX/0VfW;->A04:Ljava/lang/String;

    iget-object v10, v8, LX/0VfW;->A05:Ljava/lang/String;

    iget-object v9, v8, LX/0VfW;->A0D:Ljava/util/List;

    iget-object v7, v8, LX/0VfW;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    iget-object v6, v8, LX/0VfW;->A02:Lcom/instagram/model/shopping/ProductItemWithARIntf;

    iget-object v5, v8, LX/0VfW;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/0VfW;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0VfW;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0VfW;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/0VfW;->A0E:Ljava/util/List;

    iget-object v0, v8, LX/0VfW;->A0A:Ljava/lang/String;

    iget-object v8, v8, LX/0VfW;->A0F:Ljava/util/List;

    new-instance v16, Lcom/instagram/api/schemas/CreativeConfigDict;

    move-object/from16 p1, v8

    move-object/from16 p0, v1

    move-object/from16 v30, v9

    move-object/from16 v29, v12

    move-object/from16 v28, v14

    move-object/from16 v27, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CBa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C57()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BZe()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bzf()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bbm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CvE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DTg()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C6D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6ad337c3 -> :sswitch_0
        -0x3f4cc352 -> :sswitch_1
        -0x232abfbf -> :sswitch_2
        -0x21a6e33e -> :sswitch_3
        0x5b89195 -> :sswitch_4
        0x6db8b8b -> :sswitch_5
        0x14b9231a -> :sswitch_6
        0x153e0c41 -> :sswitch_7
        0x2db91c93 -> :sswitch_8
        0x2e57b916 -> :sswitch_9
        0x416204d4 -> :sswitch_a
        0x4a44780d -> :sswitch_b
        0x4fbb242d -> :sswitch_c
        0x606124c3 -> :sswitch_d
        0x65a84327 -> :sswitch_e
        0x67f26e99 -> :sswitch_f
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    const-string v0, "attribution_user"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "camera_tools"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BZe()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "capture_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bbm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creation_tool_info"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "draft_metadata"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "draft_session_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bxq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_configs"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    const-string v0, "effect_preview"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bzf()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v1

    const-string v0, "effect_product"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expressive_format"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C57()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "face_effect_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "failure_reason"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C6D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "format_variant"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CBa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "gen_ai_tool_info"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "persisted_effect_metadata_json"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CvE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "static_overlays"

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DTg()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
