.class public final LX/0Q9C;
.super LX/0qAL;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A05:LX/0gAd;

.field public A06:LX/0BxI;

.field public A07:LX/0RoW;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A04()Ljava/util/List;
    .locals 22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/0Q9C;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    invoke-static {v1}, LX/0b1k;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0b1k;->A06(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_d

    if-eqz v11, :cond_d

    sget-object v4, LX/08PF;->A09:LX/08PF;

    filled-new-array {v4}, [LX/08PF;

    move-result-object v3

    invoke-static {v1, v3}, LX/0b1k;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/08PF;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v1}, LX/0b1k;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_0
    :goto_0
    sget-object v4, LX/0anU;->A00:LX/0anU;

    iget-object v5, v0, LX/0Q9C;->A00:Landroid/content/Context;

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DeC()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_1
    invoke-static {v1}, LX/0b1k;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v1}, LX/0b1k;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->CR4()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v1}, LX/0b1k;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->D31()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfilePicture;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :goto_4
    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C6D()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0b1k;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    move-result-object v9

    :cond_1
    invoke-static {v1}, LX/0b1k;->A0B(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v20

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzS()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->D13()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    sget-object v17, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzS()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->DGa()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v3}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CvE()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0b1k;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DVp;

    move-result-object v6

    invoke-static {v1}, LX/0b1k;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v21

    iget-object v3, v0, LX/0Q9C;->A08:Ljava/lang/String;

    const/16 v19, 0x5

    move-object/from16 v16, v3

    invoke-virtual/range {v4 .. v21}, LX/0anU;->A02(Landroid/content/Context;LX/0DVp;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/08PF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v3

    :goto_5
    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/08PF;

    if-nez v3, :cond_6

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v4}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iput-object v5, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    filled-new-array {v4}, [LX/08PF;

    move-result-object v3

    invoke-static {v1, v3}, LX/0b1k;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/08PF;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, LX/08PF;->A06:LX/08PF;

    filled-new-array {v3}, [LX/08PF;

    move-result-object v3

    invoke-static {v1, v3}, LX/0b1k;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/08PF;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, LX/08PF;->A04:LX/08PF;

    filled-new-array {v3}, [LX/08PF;

    move-result-object v3

    invoke-static {v1, v3}, LX/0b1k;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/08PF;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/08PF;->A06:LX/08PF;

    filled-new-array {v4, v3}, [LX/08PF;

    move-result-object v3

    invoke-static {v1, v3}, LX/0b1k;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/08PF;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v6, v0, LX/0Q9C;->A00:Landroid/content/Context;

    const v4, 0x2bd0929e

    const-string v3, "itas-android"

    invoke-interface {v1, v4, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v4, LX/0EVs;

    invoke-direct {v4, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v0, LX/0Q9C;->A08:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/0anU;->A00(Landroid/content/Context;LX/0EVs;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v3

    goto/16 :goto_5

    :cond_d
    iget-object v5, v0, LX/0Q9C;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const v3, 0x1288c530

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/08PF;->A06:LX/08PF;

    filled-new-array {v0}, [LX/08PF;

    move-result-object v0

    aget-object v0, v0, v4

    iget-object v3, v0, LX/08PF;->A00:Ljava/lang/String;

    const v6, 0x2db91c93

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0jrP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v1}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_f
    const/4 v5, 0x6

    sget-object v8, LX/08PF;->A09:LX/08PF;

    sget-object v9, LX/08PF;->A04:LX/08PF;

    sget-object v10, LX/08PF;->A0A:LX/08PF;

    sget-object v11, LX/08PF;->A0C:LX/08PF;

    sget-object v12, LX/08PF;->A0B:LX/08PF;

    sget-object v13, LX/08PF;->A07:LX/08PF;

    filled-new-array/range {v8 .. v13}, [LX/08PF;

    move-result-object v8

    :goto_7
    aget-object v0, v8, v4

    iget-object v3, v0, LX/08PF;->A00:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_10

    goto :goto_7

    :cond_10
    return-object v2
.end method

.method public final A06()Z
    .locals 6

    iget-object v2, p0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const v1, -0xfc8083e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2db91c93

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x65a84327

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x14b9231a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    const v0, 0x606124c3

    invoke-interface {v2, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0D05;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    return v5

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :cond_3
    return v5
.end method

.method public final A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-nez v1, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bzf()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->D2E()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_1
    :goto_0
    const-string v0, "face_effect"

    return-object v0

    :cond_2
    if-eqz v3, :cond_1

    invoke-static {v1}, LX/0b1k;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    if-nez v1, :cond_1

    const-string v0, "boomerang"

    return-object v0

    :pswitch_2
    if-nez v1, :cond_1

    const-string v0, "layout"

    return-object v0

    :pswitch_3
    const-string v0, "dual"

    return-object v0

    :pswitch_4
    const-string v0, "superzoom"

    return-object v0

    :pswitch_5
    const-string v0, "focus"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final A09()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Q9C;->A00:Landroid/content/Context;

    const v0, 0x7f13538e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 15

    iget-object v10, p0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v1, p0, LX/0Q9C;->A07:LX/0RoW;

    const/4 v9, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    iget-object v0, v1, LX/0RoW;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0RoW;->A00()V

    iget-object v5, v1, LX/0RoW;->A00:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/0RoW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0RoW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_2

    const v0, 0x3c06659b

    const-string v2, "itas-android"

    invoke-interface {v10, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x14b9231a

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_7

    const/4 v1, 0x0

    const v0, 0x6db8b8b

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/0EV9;

    invoke-direct {v12, v1, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v13, 0x153e0c41

    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    const v12, 0x3c742463

    invoke-interface {v0, v12}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x1e1e3638

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v12}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_2

    if-eqz v14, :cond_2

    const v0, 0x60e161d

    invoke-static {v4, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x7c34b412

    invoke-interface {v10, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x72b6856d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v11, -0x4787817f

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v11, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DQe;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6, v0}, LX/0anZ;->A00(Landroid/content/Context;LX/0DQe;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x7401f335

    invoke-interface {v10, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const v0, -0x7942a375

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0xd785930

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0b1k;->A00(LX/06cp;)I

    move-result v11

    const v0, -0x3d779052

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0EuD;

    invoke-direct {v13, v0}, LX/0EuD;-><init>(LX/06cp;)V

    const v0, -0x2c15230b

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/08PF;->A01:LX/0B5l;

    const v12, 0x2db91c93

    invoke-interface {v0, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B5l;->A00(Ljava/lang/String;)LX/08PF;

    move-result-object v4

    const v0, -0x68893973

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x14b9231a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v6, v4, v13, v0, v11}, LX/0anZ;->A01(Landroid/content/Context;LX/08PF;LX/0EuD;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-gt v11, v10, :cond_4

    const v1, 0x7f132a96

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gt v7, v10, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, -0x65e4e57b

    invoke-static {v5, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v8

    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_5

    :cond_4
    const v1, 0x7f11015a

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v11}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_4

    :cond_5
    const v0, 0x14b9231a

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_6

    const/4 v1, 0x0

    const v0, 0x6db8b8b

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, LX/0EV9;

    invoke-direct {v11, v1, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_6
    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_6
    const v0, 0x6db8b8b

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v11, LX/0EV5;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_6

    :cond_7
    const v0, 0x6db8b8b

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v12, LX/0EV5;

    invoke-direct {v12, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09dm;->A01(LX/0DQg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Q9C;->A05:LX/0gAd;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0SQJ;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0CW6;

    move-result-object v2

    :cond_0
    sget-object v0, LX/06Qq;->A07:LX/06Qq;

    iget-object v0, v0, LX/06Qq;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0gAd;->FDl(LX/0CW6;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09fd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Q9C;->A05:LX/0gAd;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0SQJ;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0CW6;

    move-result-object v2

    :cond_3
    invoke-interface {v0, v2}, LX/0gAd;->F1f(LX/0CW6;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qAL;->A05(Z)V

    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v0, p0, LX/0Q9C;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Q9C;->A05:LX/0gAd;

    iget-object v0, p0, LX/0Q9C;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, p0, LX/0Q9C;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0gAd;->F1W(Landroid/graphics/RectF;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ch7()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09dm;->A01(LX/0DQg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Q9C;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/09dm;->A00(Landroid/content/Context;)LX/03Qs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Q9C;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Q9C;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Q9C;->A06:LX/0BxI;

    invoke-static {v3, v4, v2, v1, v0}, LX/0TIc;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0BxI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EH0()Z
    .locals 3

    sget-object v2, LX/09dm;->A00:LX/09dm;

    iget-object v1, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/09dm;->A02(Lcom/instagram/common/session/UserSession;LX/0DQg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09fd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
