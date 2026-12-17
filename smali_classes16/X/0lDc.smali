.class public final LX/0lDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0lDc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0lDc;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move-object v5, v8

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v3, 0x0

    :cond_2
    const-class v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-direct {v0, v1, v5, v3}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-eq v2, v4, :cond_2

    const-class v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_5

    move-object v7, v8

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-eq v4, v2, :cond_6

    const-class v1, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    invoke-static {v0, v1, v8}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-eq v2, v3, :cond_4

    const-class v1, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    invoke-static {v0, v1, v7}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_a

    move-object v5, v9

    :goto_4
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    move-object v2, v9

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object v3, v9

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    new-instance v1, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;-><init>(LX/0YG2;LX/0YGh;Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YGh;->valueOf(Ljava/lang/String;)LX/0YGh;

    move-result-object v3

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YG2;->valueOf(Ljava/lang/String;)LX/0YG2;

    move-result-object v2

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :pswitch_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_c

    move-object v5, v6

    :goto_7
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    const/16 v0, 0x363

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A04:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A00:Ljava/lang/Integer;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A05:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A02:Ljava/lang/Integer;

    iput-object v6, v8, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;->A03:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :pswitch_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_10

    move-object v3, v4

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    move-object v2, v4

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    new-instance v0, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    invoke-direct {v0, v3, v2, v4}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0

    :cond_f
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_9

    :cond_10
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8

    :pswitch_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :goto_a
    const/16 v0, 0x19d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;->A00:Ljava/lang/Boolean;

    goto/16 :goto_50

    :cond_11
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_17

    move-object v3, v8

    :goto_b
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_16

    move-object v5, v8

    :goto_c
    const-class v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    move-object v6, v8

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    move-object v7, v8

    :goto_e
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;-><init>(LX/03Ul;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_e

    :cond_15
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_d

    :cond_16
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Ul;->valueOf(Ljava/lang/String;)LX/03Ul;

    move-result-object v3

    goto :goto_b

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    const/4 v3, 0x0

    :cond_18
    new-instance v0, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_f
    if-eq v2, v4, :cond_18

    const-class v1, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1c

    move-object v4, v5

    :cond_1a
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1b
    new-instance v0, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;

    invoke-direct {v0, v3, v2, v5, v4}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_10
    if-eq v2, v3, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05HG;->valueOf(Ljava/lang/String;)LX/05HG;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :pswitch_b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_22

    move-object v3, v7

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    move-object v4, v7

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_20

    move-object v5, v7

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    move-object v6, v7

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1e
    new-instance v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v2

    :cond_1f
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_14

    :cond_20
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_13

    :cond_21
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_12

    :cond_22
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_11

    :pswitch_c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_23

    const/4 v1, 0x1

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v2, 0x0

    :cond_24
    new-instance v0, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;-><init>(ZZ)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveBFFUpsell;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveBFFUpsell;->A00:Z

    goto/16 :goto_50

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;->A00:Z

    goto/16 :goto_50

    :pswitch_10
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/IGLiveGamesConfig;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/IGLiveFriendChat;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/IGLiveInviteOnly;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    new-instance v2, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    invoke-direct/range {v2 .. v18}, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;-><init>(Lcom/instagram/api/schemas/IGAllow4PLiveWith;Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;Lcom/instagram/api/schemas/IGLiveBadgesUFI;Lcom/instagram/api/schemas/IGLiveCommentInteractions;Lcom/instagram/api/schemas/IGLiveCommentSubscription;Lcom/instagram/api/schemas/IGLiveEmojiReactions;Lcom/instagram/api/schemas/IGLiveFriendChat;Lcom/instagram/api/schemas/IGLiveGamesConfig;Lcom/instagram/api/schemas/IGLiveHaloCallControls;Lcom/instagram/api/schemas/IGLiveInviteOnly;Lcom/instagram/api/schemas/IGLiveShareSystemComment;Lcom/instagram/api/schemas/IGLiveUpvoteableQA;Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;)V

    return-object v2

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0337;->A0U(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x365

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;->A00:Ljava/lang/Long;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;->A02:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_27

    move-object v7, v9

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    move-object v2, v9

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_25
    const/16 v0, 0x366

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A02:Ljava/lang/Integer;

    iput-object v6, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A04:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A05:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A06:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A00:LX/03Tk;

    iput-object v9, v8, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A03:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tk;->valueOf(Ljava/lang/String;)LX/03Tk;

    move-result-object v2

    goto :goto_16

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_15

    :pswitch_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    const/4 v3, 0x1

    :cond_28
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_29

    const/4 v4, 0x0

    :cond_29
    new-instance v0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;-><init>(ZZZZ)V

    return-object v0

    :pswitch_14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    new-instance v0, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;-><init>(ZZ)V

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2d

    const/4 v2, 0x0

    :cond_2d
    new-instance v0, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;-><init>(ZZ)V

    return-object v0

    :pswitch_16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;->A00:Z

    goto/16 :goto_50

    :pswitch_17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;->A00:Z

    goto/16 :goto_50

    :pswitch_18
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2f

    const/4 v3, 0x0

    :cond_2f
    new-instance v0, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;-><init>(ZZZ)V

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;->A00:Z

    goto/16 :goto_50

    :pswitch_1a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    const/4 v3, 0x1

    :cond_30
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_31

    const/4 v4, 0x0

    :cond_31
    new-instance v0, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;-><init>(ZZZZ)V

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;->A00:Z

    goto/16 :goto_50

    :pswitch_1c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;->A00:Z

    goto/16 :goto_50

    :pswitch_1d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_32

    const/4 v2, 0x0

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v3, 0x1

    :cond_33
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;-><init>(ZZZZZ)V

    return-object v1

    :pswitch_1e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;->A00:Z

    goto/16 :goto_50

    :pswitch_1f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    const/4 v1, 0x0

    :goto_17
    new-instance v0, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/IGLocalEventDictImpl;-><init>(LX/0YF2;Ljava/lang/String;)V

    return-object v0

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YF2;->valueOf(Ljava/lang/String;)LX/0YF2;

    move-result-object v1

    goto :goto_17

    :pswitch_20
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_36

    move-object v4, v5

    :goto_18
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_35
    new-instance v0, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_18

    :pswitch_21
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_38

    move-object v2, v3

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_37
    new-instance v0, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v0

    :cond_38
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_19

    :pswitch_22
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0994;->A0D(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3f

    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    const/4 v14, 0x0

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    const/4 v15, 0x0

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    const/4 v3, 0x0

    :cond_3b
    new-instance v4, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v16}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1c
    if-eq v2, v4, :cond_3b

    const-class v1, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1d
    if-eq v3, v4, :cond_3a

    const-class v1, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    invoke-static {v0, v1, v15}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1e
    if-eq v3, v4, :cond_39

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Gvg;->valueOf(Ljava/lang/String;)LX/0Gvg;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3f
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1b

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1a

    :pswitch_24
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_45

    move-object v4, v5

    :cond_41
    const-class v1, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    move-object v2, v5

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_42

    const/4 v6, 0x1

    :cond_42
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_43
    new-instance v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;-><init>(LX/0Gtg;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Gtg;->valueOf(Ljava/lang/String;)LX/0Gtg;

    move-result-object v2

    goto :goto_1f

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_20
    if-eq v2, v3, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L0K;->valueOf(Ljava/lang/String;)LX/0L0K;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :pswitch_25
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A01:Ljava/lang/String;

    iput-object v6, v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A02:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A03:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A04:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A05:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A06:Ljava/lang/String;

    goto/16 :goto_50

    :cond_46
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_21

    :pswitch_26
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    const/4 v3, 0x0

    :cond_47
    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;->A00:Ljava/util/List;

    goto/16 :goto_50

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_22
    if-eq v2, v4, :cond_47

    const-class v1, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :pswitch_27
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_28
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_49

    const/4 v1, 0x0

    :goto_23
    new-instance v0, Lcom/instagram/api/schemas/IGPFPLikeStateImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGPFPLikeStateImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_49
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_23

    :pswitch_29
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_4b

    move-object v4, v5

    :goto_24
    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4a
    const/16 v0, 0x370

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A00:Ljava/lang/Double;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A03:Ljava/util/List;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;->A02:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_24

    :pswitch_2b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    const/4 v2, 0x0

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;->A01:Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;->A00:LX/012A;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;->A02:Ljava/util/List;

    goto/16 :goto_50

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/012A;->valueOf(Ljava/lang/String;)LX/012A;

    move-result-object v2

    goto :goto_25

    :pswitch_2c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGQnAAnswerDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGQnAAnswerDictImpl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_2d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    const/4 v3, 0x0

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v4, :cond_4d

    const-class v1, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :pswitch_2e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    const/4 v3, 0x0

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_27
    if-eq v2, v4, :cond_4f

    const-class v1, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :pswitch_2f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_30
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    goto/16 :goto_50

    :pswitch_31
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V

    return-object v0

    :pswitch_32
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_4f

    :pswitch_33
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_4f

    :pswitch_34
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_35
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_52

    move-object v3, v4

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_51
    const/16 v0, 0x373

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;->A00:Ljava/lang/Integer;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;->A02:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_28

    :pswitch_36
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_56

    move-object v4, v5

    :cond_53
    invoke-static {v0}, LX/0994;->A0E(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_55

    move-object v6, v5

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_29
    if-eq v8, v2, :cond_57

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-static {v0, v1, v5}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2a
    if-eq v2, v3, :cond_54

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-static {v0, v1, v6}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2b
    if-eq v2, v3, :cond_53

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_57
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A03:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A04:Ljava/util/List;

    iput-object v9, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A05:Ljava/util/List;

    goto/16 :goto_4f

    :pswitch_37
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    const/4 v3, 0x0

    :cond_58
    const/16 v0, 0x374

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;->A00:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;->A01:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;->A02:Ljava/util/List;

    goto/16 :goto_50

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v4, :cond_58

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :pswitch_38
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;->A00:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;->A02:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_39
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-nez v1, :cond_5c

    move-object v5, v4

    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    move-object v11, v4

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2e
    if-eq v8, v2, :cond_5d

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_5b
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2d

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2f
    if-eq v2, v3, :cond_5a

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    invoke-static {v0, v1, v5}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x376

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A01:Ljava/lang/String;

    iput-object v7, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A02:Ljava/lang/String;

    iput-object v6, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A03:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A08:Ljava/util/List;

    iput-object v11, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A00:Ljava/lang/Boolean;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A09:Ljava/util/List;

    iput-object v10, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A04:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A05:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A06:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;->A07:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_3a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x378

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_3b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    const/4 v3, 0x0

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A03:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_4f

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_30
    if-eq v2, v4, :cond_5e

    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :pswitch_3c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_61

    move-object v11, v14

    :goto_31
    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_60
    const-class v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x379

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v13, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0A:Ljava/lang/String;

    iput-object v12, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0B:Ljava/lang/String;

    iput-object v11, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A04:Ljava/lang/Integer;

    iput-object v10, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A02:Ljava/lang/Double;

    iput-object v9, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A05:Ljava/lang/Integer;

    iput-object v7, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A03:Ljava/lang/Double;

    iput-object v6, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A06:Ljava/lang/Integer;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A07:Ljava/lang/Integer;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0C:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A08:Ljava/lang/Integer;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A09:Ljava/lang/Integer;

    iput-object v14, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    iput-object v15, v8, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0D:Ljava/lang/String;

    goto/16 :goto_50

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_31

    :pswitch_3d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v7, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_63

    move-object v3, v5

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_32
    if-eq v4, v1, :cond_64

    invoke-static {v0, v7, v5}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_33
    if-eq v1, v2, :cond_62

    invoke-static {v0, v7, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_64
    new-instance v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    invoke-direct {v0, v6, v3, v5}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_3e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_66

    move-object v3, v4

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_65
    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;->A00:Ljava/lang/Integer;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;->A02:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_50

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_34

    :pswitch_3f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_40
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_68

    move-object v2, v3

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PEW;->valueOf(Ljava/lang/String;)LX/0PEW;

    move-result-object v3

    :cond_67
    const/16 v0, 0x37b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A00:LX/0Guu;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A01:LX/0PEW;

    goto/16 :goto_50

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Guu;->valueOf(Ljava/lang/String;)LX/0Guu;

    move-result-object v2

    goto :goto_35

    :pswitch_41
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_6b

    move-object v4, v5

    :cond_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PEW;->valueOf(Ljava/lang/String;)LX/0PEW;

    move-result-object v5

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A02:Ljava/util/List;

    iput-object v4, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A03:Ljava/util/List;

    iput-object v5, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A00:LX/0PEW;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A04:Ljava/util/List;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :cond_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_36
    if-eq v2, v3, :cond_69

    const-class v1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :pswitch_42
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    goto/16 :goto_50

    :pswitch_43
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6d

    const/4 v3, 0x0

    :cond_6c
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    goto/16 :goto_50

    :cond_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_37
    if-eq v2, v4, :cond_6c

    const-class v1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :pswitch_44
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v8, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A00:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A02:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A03:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_45
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6e

    const/4 v2, 0x0

    :goto_38
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A00:LX/07Zl;

    goto/16 :goto_4f

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Zl;->valueOf(Ljava/lang/String;)LX/07Zl;

    move-result-object v2

    goto :goto_38

    :pswitch_46
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    goto/16 :goto_50

    :pswitch_47
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_71

    move-object v4, v5

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YGQ;->valueOf(Ljava/lang/String;)LX/0YGQ;

    move-result-object v5

    :cond_70
    new-instance v0, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    invoke-direct {v0, v5, v4}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;-><init>(LX/0YGQ;Ljava/util/List;)V

    return-object v0

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_39
    if-eq v2, v3, :cond_6f

    const-class v1, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :pswitch_48
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_73

    move-object v4, v6

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3a
    if-eq v5, v2, :cond_74

    const-class v1, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    invoke-static {v0, v1, v6}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3b
    if-eq v2, v3, :cond_72

    const-class v1, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    invoke-direct {v0, v1, v4, v6}, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_49
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGStoryMiniPDPImageDataDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/api/schemas/IGStoryMiniPDPImageDataDictImpl;->A00:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_4a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_75

    const/4 v2, 0x0

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGStoryMiniPDPTextSignalDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGStoryMiniPDPTextSignalDictImpl;-><init>(LX/0YGd;Ljava/lang/String;)V

    return-object v0

    :cond_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YGd;->valueOf(Ljava/lang/String;)LX/0YGd;

    move-result-object v2

    goto :goto_3c

    :pswitch_4b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_77

    const/4 v3, 0x0

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3d
    if-eq v2, v4, :cond_76

    const-class v1, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :pswitch_4c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_79

    move-object v3, v2

    :goto_3e
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_78
    new-instance v1, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3e

    :pswitch_4d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_7c

    move-object v3, v4

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7b

    move-object v2, v4

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_7a
    new-instance v1, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;-><init>(LX/0YNr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YNr;->valueOf(Ljava/lang/String;)LX/0YNr;

    move-result-object v2

    goto :goto_40

    :cond_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_3f

    :pswitch_4e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_81

    move-object v6, v7

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_80

    move-object v10, v7

    :cond_7d
    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7e

    const/4 v3, 0x0

    :cond_7e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_7f
    new-instance v4, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;-><init>(Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v4

    :cond_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_42
    if-eq v1, v2, :cond_7d

    invoke-static {v0, v4, v10}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_81
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_41

    :pswitch_4f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;->A03:Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_50
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;

    invoke-direct {v8, v0}, LX/0JTc;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;->A00:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_51
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_82

    const/4 v9, 0x0

    :cond_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_83

    const/4 v10, 0x1

    :cond_83
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    return-object v0

    :pswitch_52
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x380

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_53
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_88

    move-object v4, v5

    :cond_84
    const-class v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_87

    move-object v2, v5

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_85

    const/4 v6, 0x1

    :cond_85
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_86
    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A03:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A00:LX/0Gtg;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A02:Ljava/lang/Boolean;

    goto/16 :goto_4f

    :cond_87
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Gtg;->valueOf(Ljava/lang/String;)LX/0Gtg;

    move-result-object v2

    goto :goto_43

    :cond_88
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_44
    if-eq v2, v3, :cond_84

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L0K;->valueOf(Ljava/lang/String;)LX/0L0K;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :pswitch_54
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_8a

    move-object v2, v3

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_89

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_89
    const-string v0, "XDTIGXnBDelayInfo"

    new-instance v1, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_4f

    :cond_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_45

    :pswitch_55
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x381

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IceBreakerMessage;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v8, Lcom/instagram/api/schemas/IceBreakerMessage;->A00:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/api/schemas/IceBreakerMessage;->A01:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IceBreakerMessage;->A02:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IceBreakerMessage;->A03:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IceBreakerMessage;->A04:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_56
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8c

    const/4 v3, 0x0

    :cond_8b
    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A01:Ljava/util/List;

    goto/16 :goto_4f

    :cond_8c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_46
    if-eq v2, v4, :cond_8b

    const-class v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :pswitch_57
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8e

    const/4 v3, 0x0

    :cond_8d
    const/16 v0, 0x382

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v8, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;->A00:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;->A01:Ljava/util/List;

    goto/16 :goto_50

    :cond_8e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_47
    if-eq v2, v4, :cond_8d

    const-class v1, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :pswitch_58
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_90

    move-object v3, v4

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IconSpec;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/api/schemas/IconSpec;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_90
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_48

    :pswitch_59
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTIfyMedia"

    new-instance v8, Lcom/instagram/api/schemas/IfyMediaImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IfyMediaImpl;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IfyMediaImpl;->A01:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_5a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;-><init>(II)V

    return-object v0

    :pswitch_5b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v1, :cond_96

    move-object v7, v9

    move-object v4, v9

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_95

    move-object v12, v9

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_91

    const/4 v2, 0x0

    :cond_91
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_94

    move-object v5, v4

    :cond_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_97

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4b
    if-eq v8, v2, :cond_97

    const-class v1, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :cond_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_4c
    if-eq v2, v3, :cond_93

    const-class v1, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    invoke-static {v0, v1, v5}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_95
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_4a

    :cond_96
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v4, v9

    goto :goto_49

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A03:Ljava/lang/String;

    iput-object v10, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A04:Ljava/lang/String;

    iput-object v7, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A00:Ljava/lang/Boolean;

    iput-object v6, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A05:Ljava/lang/String;

    iput-object v12, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A01:Ljava/lang/Boolean;

    iput-object v9, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A02:Ljava/lang/Boolean;

    iput-object v13, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A06:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A08:Ljava/util/List;

    iput-object v4, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A09:Ljava/util/List;

    iput-object v1, v8, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A07:Ljava/lang/String;

    goto/16 :goto_50

    :pswitch_5c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_99

    move-object v4, v6

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4d
    if-eq v5, v2, :cond_9a

    const-class v1, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-static {v0, v1, v6}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4d

    :cond_99
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_4e
    if-eq v2, v3, :cond_98

    const-class v1, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_9a
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/ImageQualityMetadataDict;->A00:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/api/schemas/ImageQualityMetadataDict;->A01:Ljava/util/List;

    :goto_4f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0994;->A04(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x385

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;->A00:Ljava/lang/Double;

    goto/16 :goto_50

    :pswitch_5e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x387

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/ImportedAudioImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, Lcom/instagram/api/schemas/ImportedAudioImpl;->A02:Ljava/lang/String;

    iput v6, v8, Lcom/instagram/api/schemas/ImportedAudioImpl;->A00:I

    iput-object v5, v8, Lcom/instagram/api/schemas/ImportedAudioImpl;->A03:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/api/schemas/ImportedAudioImpl;->A04:Ljava/lang/String;

    iput v3, v8, Lcom/instagram/api/schemas/ImportedAudioImpl;->A01:I

    iput-object v2, v8, Lcom/instagram/api/schemas/ImportedAudioImpl;->A05:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/ImportedAudioImpl;->A06:Ljava/lang/String;

    goto :goto_50

    :pswitch_5f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x388

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IncentiveMetadata;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/instagram/api/schemas/IncentiveMetadata;->A00:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IncentiveMetadata;->A01:Ljava/lang/String;

    goto :goto_50

    :pswitch_60
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;->A00:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;->A02:Ljava/lang/String;

    :goto_50
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_61
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_9c

    move-object v3, v4

    :goto_51
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9b
    new-instance v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v0, v3, v2, v4}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_51

    :pswitch_62
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9d

    const/4 v2, 0x0

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;-><init>(LX/0YOd;Ljava/lang/String;)V

    return-object v0

    :cond_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YOd;->valueOf(Ljava/lang/String;)LX/0YOd;

    move-result-object v2

    goto :goto_52

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0lDc;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItemImpl;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveBFFUpsell;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGiftImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveFriendChatImpl;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/IGPFPLikeStateImpl;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecsImpl;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGQnAAnswerDictImpl;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGRFSurveyContextMappingDictImpl;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttributeImpl;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImageImpl;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionImpl;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValueImpl;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariantImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPImageItemDictImpl;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoImageDataDictImpl;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDictImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDictImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMiniPDPImageDataDictImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMiniPDPTextSignalDictImpl;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/api/schemas/IGTVSeriesClientDictImpl;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/api/schemas/IGTVShareImpl;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/api/schemas/IceBreakerMessage;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/api/schemas/IconSpec;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/api/schemas/IfyMediaImpl;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/api/schemas/ImportedAudioImpl;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/api/schemas/IncentiveMetadata;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/api/schemas/IngestedFediverseUserResultImpl;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
