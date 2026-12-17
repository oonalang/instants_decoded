.class public final LX/0lDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0lDh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 153

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, Lcom/instagram/model/reels/ReelResponseItem;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v55

    check-cast v55, Lcom/instagram/model/reels/AcrInStoryDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v121

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v57

    check-cast v57, Lcom/instagram/model/reels/netego/Ad4adDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    const/16 v112, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/AdPodRulesIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v122

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v123

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    const/16 v63, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v58

    check-cast v58, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v124

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    const/16 v64, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    const/16 v65, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    const/16 v66, 0x0

    :goto_4
    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v98

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-static {v0}, LX/0994;->A04(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v96

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    const/16 v67, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    const/16 v68, 0x0

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v59

    check-cast v59, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    const/4 v6, 0x0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v99

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v140

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_20

    const/16 v69, 0x0

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v56

    check-cast v56, Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    invoke-static {v0}, LX/0337;->A0U(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v113

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v125

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v18, v5

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v126

    move-object/from16 v93, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v127

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v27

    check-cast v27, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    move-object/from16 v70, v5

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    move-object/from16 v71, v5

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v72, v5

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v128

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    move-object/from16 v73, v5

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1a

    move-object/from16 v74, v5

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    move-object/from16 v75, v5

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    move-object/from16 v76, v5

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    move-object/from16 v77, v5

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    move-object/from16 v19, v5

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    move-object v14, v5

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v129

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v114

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    move-object/from16 v78, v5

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    move-object v13, v5

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    move-object v12, v5

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v130

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v79, v5

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v80, v5

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v81, v5

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v82, v5

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v83, v5

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v84, v5

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v85, v5

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v86, v5

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v87, v5

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v88, v5

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v89, v5

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    move-object v11, v5

    :cond_5
    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v97

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v115

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v116

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v117

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v100

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v131

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v145

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/MediaPreviewClientDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1f
    if-eq v1, v2, :cond_2b

    invoke-static {v0, v4, v5}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_20
    if-eq v1, v2, :cond_5

    invoke-static {v0}, LX/0XdU;->A00(Landroid/os/Parcel;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_7
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    goto :goto_1e

    :cond_8
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v88

    goto :goto_1d

    :cond_9
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v87

    goto/16 :goto_1c

    :cond_a
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    goto/16 :goto_1b

    :cond_b
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v85

    goto/16 :goto_1a

    :cond_c
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v84

    goto/16 :goto_19

    :cond_d
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v83

    goto/16 :goto_18

    :cond_e
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v82

    goto/16 :goto_17

    :cond_f
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    goto/16 :goto_16

    :cond_10
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    goto/16 :goto_15

    :cond_11
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    goto/16 :goto_14

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_21
    if-eq v1, v2, :cond_4

    invoke-static {v0, v4, v12}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_22
    if-eq v1, v2, :cond_3

    invoke-static {v0, v4, v13}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_14
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    goto/16 :goto_13

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_23
    if-eq v1, v2, :cond_2

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YRo;->valueOf(Ljava/lang/String;)LX/0YRo;

    move-result-object v19

    goto/16 :goto_12

    :cond_17
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    goto/16 :goto_11

    :cond_18
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    goto/16 :goto_10

    :cond_19
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    goto/16 :goto_f

    :cond_1a
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    goto/16 :goto_e

    :cond_1b
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    goto/16 :goto_d

    :cond_1c
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    goto/16 :goto_c

    :cond_1d
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    goto/16 :goto_b

    :cond_1e
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YOY;->valueOf(Ljava/lang/String;)LX/0YOY;

    move-result-object v18

    goto/16 :goto_9

    :cond_20
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_24
    if-eq v1, v2, :cond_1

    invoke-static {v0, v4, v6}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_22
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    goto/16 :goto_7

    :cond_23
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_25
    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0YV0;->valueOf(Ljava/lang/String;)LX/0YV0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YOP;->valueOf(Ljava/lang/String;)LX/0YOP;

    move-result-object v17

    goto/16 :goto_5

    :cond_26
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    goto/16 :goto_4

    :cond_27
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    goto/16 :goto_3

    :cond_28
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    goto/16 :goto_2

    :cond_29
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v112

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v52

    check-cast v52, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v53

    check-cast v53, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_38

    move-object/from16 v90, v93

    :goto_26
    invoke-static {v0}, LX/0XdU;->A00(Landroid/os/Parcel;)Lcom/instagram/feed/media/Media;

    move-result-object v54

    move-object/from16 v10, v93

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v132

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v101

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v133

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    move-object v9, v10

    :cond_2c
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v102

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v103

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v104

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v118

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v105

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v40

    check-cast v40, Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v60

    check-cast v60, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v41

    check-cast v41, Lcom/instagram/api/schemas/ReelToastAPI;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_36

    move-object/from16 v20, v10

    :goto_27
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/ResearchSurveyIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v43

    check-cast v43, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v44

    check-cast v44, Lcom/instagram/api/schemas/RingSpec;

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v106

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v107

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v45

    check-cast v45, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    move-object/from16 v91, v10

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    move-object/from16 v92, v10

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v93

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    move-object/from16 v94, v10

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    move-object/from16 v95, v10

    :goto_2b
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v61

    check-cast v61, Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v134

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v46

    check-cast v46, Lcom/instagram/api/schemas/SnapshotDataIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v135

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v136

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v47

    check-cast v47, Lcom/instagram/api/schemas/StoryDigestInfo;

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v108

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v119

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v109

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_31

    move-object v8, v10

    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v48

    check-cast v48, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/ClipsNetegoIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v49

    check-cast v49, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v50

    check-cast v50, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v51

    check-cast v51, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v137

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    invoke-static {v0}, LX/0994;->A0F(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v120

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v149

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v150

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v151

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v110

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v62

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    move-object v3, v10

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2c
    if-eq v1, v2, :cond_39

    invoke-static {v0, v4, v10}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2d
    if-eq v1, v2, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2e
    if-eq v1, v2, :cond_2e

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_32
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    goto/16 :goto_2b

    :cond_33
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v94

    goto/16 :goto_2a

    :cond_34
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v92

    goto/16 :goto_29

    :cond_35
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v91

    goto/16 :goto_28

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XxD;->valueOf(Ljava/lang/String;)LX/0XxD;

    move-result-object v20

    goto/16 :goto_27

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2f
    if-eq v1, v2, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/012A;->valueOf(Ljava/lang/String;)LX/012A;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_38
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v90

    goto/16 :goto_26

    :cond_39
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v111

    new-instance v16, Lcom/instagram/model/reels/ReelResponseItem;

    move-object/from16 v138, v7

    move-object/from16 v139, v6

    move-object/from16 v141, v14

    move-object/from16 v142, v13

    move-object/from16 v143, v12

    move-object/from16 v144, v11

    move-object/from16 v146, v5

    move-object/from16 v147, v9

    move-object/from16 v148, v8

    move-object/from16 v152, v3

    move-object/from16 p0, v10

    invoke-direct/range {v16 .. v153}, Lcom/instagram/model/reels/ReelResponseItem;-><init>(LX/0YOP;LX/0YOY;LX/0YRo;LX/0XxD;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClipsNetegoIntf;Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/MediaPreviewClientDict;Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;Lcom/instagram/api/schemas/QPNativeNetegoIntf;Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;Lcom/instagram/api/schemas/ReelRankerScoresIntf;Lcom/instagram/api/schemas/ReelToastAPI;Lcom/instagram/api/schemas/ResearchSurveyIntf;Lcom/instagram/api/schemas/RingGlyphClientDictIntf;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;Lcom/instagram/api/schemas/SnapshotDataIntf;Lcom/instagram/api/schemas/StoryDigestInfo;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/AcrInStoryDictIntf;Lcom/instagram/model/reels/EmptyStoryStateMediaData;Lcom/instagram/model/reels/netego/Ad4adDict;Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/netego/model/SimpleActionDictIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A02(Landroid/os/Parcel;I)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v1, "GROUP"

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A02:Ljava/lang/String;

    const-class v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const-string v1, "CREATOR"

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A03:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A01:Ljava/lang/String;

    const-class v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    return-object v4

    :cond_0
    invoke-static {v3}, LX/0339;->A0O(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A01:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A00:Ljava/lang/String;

    goto/16 :goto_29

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v15, 0x0

    if-nez v1, :cond_5

    move-object v5, v15

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    move-object v13, v15

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    move-object v14, v15

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-eq v4, v2, :cond_6

    const-class v1, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    invoke-static {v0, v1, v15}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v3, :cond_2

    const-class v1, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    invoke-static {v0, v1, v14}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-eq v2, v3, :cond_1

    const-class v1, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    invoke-static {v0, v1, v13}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/model/shopping/reels/MultiProductSticker;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/model/shopping/reels/ProductShareConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/model/shopping/reels/ProductShareConfig;->A01:Ljava/lang/String;

    iput v0, v5, Lcom/instagram/model/shopping/reels/ProductShareConfig;->A00:I

    goto/16 :goto_29

    :pswitch_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_d

    move-object v8, v10

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    move-object v9, v10

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-class v4, Lcom/instagram/model/shopping/reels/ProductSticker;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    move-object v2, v10

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    move-object v6, v10

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_9
    new-instance v5, Lcom/instagram/model/shopping/reels/ProductSticker;

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, Lcom/instagram/model/shopping/reels/ProductSticker;-><init>(LX/0YPP;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YPP;->valueOf(Ljava/lang/String;)LX/0YPP;

    move-result-object v6

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_7
    if-eq v1, v3, :cond_7

    invoke-static {v0, v4, v2}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :pswitch_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v3, 0x0

    :cond_e
    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/model/shopping/reels/ReelMultiProductLink;

    invoke-direct {v5, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/instagram/model/shopping/reels/ReelMultiProductLink;->A00:Ljava/util/List;

    goto/16 :goto_29

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_8
    if-eq v2, v4, :cond_e

    const-class v1, Lcom/instagram/model/shopping/reels/ReelMultiProductLink;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/model/shopping/reels/ReelProductLink;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/model/shopping/reels/ReelProductLink;

    invoke-direct {v5, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/model/shopping/reels/ReelProductLink;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    goto/16 :goto_29

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v3, 0x0

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/sizechart/SizeChart;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/model/shopping/sizechart/SizeChart;->A01:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/model/shopping/sizechart/SizeChart;->A02:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/model/shopping/sizechart/SizeChart;->A00:Ljava/lang/String;

    return-object v0

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v4, :cond_10

    sget-object v1, Lcom/instagram/model/shopping/sizechart/SizeChartRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/showreel/IgShowreelCompositionAssetInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/showreel/IgShowreelCompositionAssetInfo;-><init>(LX/0MOU;Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0MOU;->valueOf(Ljava/lang/String;)LX/0MOU;

    move-result-object v2

    goto :goto_a

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    const/4 v3, 0x0

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/showreel/IgShowreelCompositionImpl;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/instagram/model/showreel/IgShowreelCompositionImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_b
    if-eq v2, v4, :cond_13

    const-class v1, Lcom/instagram/model/showreel/IgShowreelCompositionImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x79280916

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v4, v3}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0ocE;->A00:LX/0ocE;

    invoke-static {v0, v2, v1}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v1

    check-cast v1, LX/0K4b;

    if-nez v1, :cond_15

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v3, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    invoke-interface {v0}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0K4b;

    invoke-direct {v1, v0}, LX/0K4b;-><init>(LX/06cn;)V

    :cond_15
    new-instance v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0K4b;

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    if-nez v1, :cond_18

    move-object v6, v12

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    move-object v7, v12

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v3, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    if-eq v2, v1, :cond_19

    invoke-static {v0, v3, v12}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    const/4 v3, 0x0

    :cond_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_d

    :cond_18
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_c

    :cond_19
    new-instance v3, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1c

    move-object v2, v5

    :goto_f
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1b
    new-instance v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v1

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0O7L;->valueOf(Ljava/lang/String;)LX/0O7L;

    move-result-object v2

    goto :goto_f

    :pswitch_c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/constants/AudioTrackType;->valueOf(Ljava/lang/String;)Lcom/instagram/music/common/constants/AudioTrackType;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_20

    const/4 v10, 0x0

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1f

    const/4 v13, 0x0

    :cond_1e
    new-instance v5, Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A01:D

    iput-wide v6, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A00:D

    iput-wide v3, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A03:D

    iput-wide v1, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A02:D

    move-object/from16 v0, v16

    iput-object v0, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A05:Ljava/lang/String;

    iput-object v12, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A06:Ljava/lang/String;

    iput-object v11, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A04:Ljava/lang/String;

    iput-object v10, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A07:Ljava/util/List;

    iput-object v13, v5, Lcom/instagram/music/common/model/ARAudioEffectData;->A08:Ljava/util/List;

    goto/16 :goto_29

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_10
    if-eq v14, v15, :cond_1e

    sget-object v5, Lcom/instagram/music/common/model/LyricsPhrase;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_11
    if-eq v13, v14, :cond_1d

    sget-object v5, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :pswitch_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->A00:Ljava/lang/String;

    goto/16 :goto_29

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_26

    move-object v7, v4

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    move-object v6, v4

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    move-object v5, v4

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    move-object v3, v4

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :cond_22
    new-instance v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    return-object v2

    :cond_23
    sget-object v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    goto :goto_14

    :cond_24
    sget-object v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    goto :goto_13

    :cond_25
    sget-object v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    goto :goto_12

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_15
    if-eq v2, v3, :cond_21

    sget-object v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :pswitch_10
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    goto/16 :goto_29

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    const/4 v3, 0x0

    :cond_27
    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    invoke-direct {v0, v3, v5}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;-><init>(Ljava/util/List;F)V

    return-object v0

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_16
    if-eq v2, v4, :cond_27

    sget-object v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :pswitch_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;-><init>(IIF)V

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    invoke-direct {v0, v2, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;-><init>(II)V

    return-object v0

    :pswitch_14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    const/4 v3, 0x0

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Va0;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    invoke-direct {v0, v1, v3}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_17
    if-eq v2, v4, :cond_29

    sget-object v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :pswitch_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2c

    const/4 v6, 0x0

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_18
    if-eq v2, v3, :cond_2d

    sget-object v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_19
    if-eq v2, v3, :cond_2b

    sget-object v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_1a
    if-eq v4, v2, :cond_2e

    sget-object v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00gO;->valueOf(Ljava/lang/String;)LX/00gO;

    move-result-object v4

    new-instance v3, Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/00gO;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v3

    :pswitch_17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->valueOf(Ljava/lang/String;)Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2f

    const/4 v3, 0x1

    :cond_2f
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    const/4 v4, 0x0

    :cond_30
    new-instance v0, Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/instagram/music/common/model/AutoDuckingData;-><init>(FZZZ)V

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_31

    const/16 v19, 0x1

    :cond_31
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_33

    move-object v2, v3

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    new-instance v1, Lcom/instagram/music/common/model/ClipsSegmentData;

    invoke-direct/range {v1 .. v20}, Lcom/instagram/music/common/model/ClipsSegmentData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    return-object v1

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1b

    :pswitch_1a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1c
    if-eq v2, v3, :cond_34

    sget-object v1, Lcom/instagram/music/common/model/ClipsSegmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1d
    if-eq v2, v3, :cond_35

    sget-object v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1e
    if-eq v5, v3, :cond_36

    sget-object v1, Lcom/instagram/music/common/model/TransitionEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_36
    new-instance v1, Lcom/instagram/music/common/model/ClipsSegmentInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A00:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dIr;->valueOf(Ljava/lang/String;)LX/0dIr;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0O5p;->valueOf(Ljava/lang/String;)LX/0O5p;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1f
    if-eq v2, v3, :cond_37

    const-class v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;

    invoke-static {v0, v1, v4}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Ns;->valueOf(Ljava/lang/String;)LX/08Ns;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0G:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A06:F

    move/from16 v0, v17

    iput v0, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A00:F

    move/from16 v0, v16

    iput v0, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A07:F

    iput v14, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A01:F

    iput v13, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A02:F

    iput v12, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A03:F

    iput v11, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0A:I

    iput v10, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A04:F

    iput v9, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A05:F

    iput-object v8, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0D:LX/0dIr;

    iput v7, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A08:I

    iput-object v6, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0C:LX/0O5p;

    iput v5, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A09:I

    iput-object v4, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0H:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0B:LX/08Ns;

    iput-object v2, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0I:Ljava/util/List;

    iput-object v15, v1, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0E:Ljava/lang/String;

    return-object v1

    :pswitch_1c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/InstagramAudioApplySource;->valueOf(Ljava/lang/String;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    const/4 v3, 0x0

    :cond_38
    new-instance v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-direct {v0, v3, v6, v5}, Lcom/instagram/music/common/model/LyricsPhrase;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v0

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_20
    if-eq v2, v4, :cond_38

    const-class v1, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :pswitch_1e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v5, 0x1

    :cond_3b
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    return-object v1

    :pswitch_1f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v33, 0x0

    if-nez v1, :cond_46

    move-object/from16 v14, v33

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06aD;->valueOf(Ljava/lang/String;)LX/06aD;

    move-result-object v30

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    const-class v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v27, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    const/16 v27, 0x0

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06aE;->valueOf(Ljava/lang/String;)LX/06aE;

    move-result-object v25

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v24

    const/4 v11, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    const/4 v11, 0x0

    :cond_3e
    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    const/4 v10, 0x0

    :cond_3f
    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    const/4 v9, 0x0

    :cond_40
    const/4 v8, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    const/4 v8, 0x0

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    const/4 v7, 0x0

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v20

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    const/4 v6, 0x0

    :cond_43
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    move-object/from16 v19, v33

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0O7L;->valueOf(Ljava/lang/String;)LX/0O7L;

    move-result-object v33

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YQO;->valueOf(Ljava/lang/String;)LX/0YQO;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_22
    if-eq v2, v15, :cond_47

    sget-object v1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00gL;->valueOf(Ljava/lang/String;)LX/00gL;

    move-result-object v19

    goto :goto_21

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_23
    if-eq v2, v3, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_47
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v11, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    iput-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    iput-object v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v15, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v1

    :pswitch_20
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    :try_start_0
    invoke-static {v0}, LX/0O6C;->valueOf(Ljava/lang/String;)LX/0O6C;

    move-result-object v1

    goto :goto_24
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_24

    :cond_48
    const/4 v1, 0x0

    :goto_24
    new-instance v0, Lcom/instagram/music/common/model/MusicModelEffectPair;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicModelEffectPair;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicModelEffectPair;->A00:LX/0O6C;

    return-object v0

    :pswitch_21
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v5, -0x47a4388b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v4, v5, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x222

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v3

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_4a

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x481

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    const-string v1, "id"

    invoke-interface {v3, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7f3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x256

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v4, v5, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/039I;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/music/common/model/MusicSearchArtist;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iput-object v0, v5, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    goto/16 :goto_29

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->valueOf(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v2

    const-class v1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_24
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v0, 0x0

    :goto_25
    new-instance v5, Lcom/instagram/music/common/model/SequentialTemplateInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/music/common/model/SequentialTemplateInfo;->A00:Lcom/instagram/music/common/model/ClipsSegmentInfo;

    goto/16 :goto_29

    :cond_4b
    sget-object v1, Lcom/instagram/music/common/model/ClipsSegmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/ClipsSegmentInfo;

    goto :goto_25

    :pswitch_25
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/music/common/model/TransitionEffect;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/music/common/model/TransitionEffect;->A02:Ljava/lang/String;

    iput v2, v0, Lcom/instagram/music/common/model/TransitionEffect;->A00:I

    iput v1, v0, Lcom/instagram/music/common/model/TransitionEffect;->A01:I

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_4e

    move-object v15, v14

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_4d
    const-class v4, Lcom/instagram/netego/model/SimpleActionDict;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v3, :cond_4f

    invoke-static {v0, v4, v1}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_27
    if-eq v2, v3, :cond_4c

    const-class v1, Lcom/instagram/netego/model/SimpleActionDict;

    invoke-static {v0, v1, v15}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/netego/model/SimpleActionDict;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    iput-object v15, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    iput-object v14, v2, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    iput-object v13, v2, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v11, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    iput-object v4, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_28
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A02:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A00:Ljava/lang/String;

    goto :goto_29

    :pswitch_29
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_51

    move-object v4, v5

    :goto_28
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_50
    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_28

    :pswitch_2a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A01:Ljava/lang/String;

    iput-wide v0, v5, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A00:J

    goto :goto_29

    :pswitch_2b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :pswitch_2c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XUm;->A01(Landroid/os/Parcel;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    new-instance v5, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00:Lcom/facebook/pando/TreeWithGraphQL;

    :goto_29
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_2d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x86

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A00:Ljava/lang/String;

    const-class v1, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_52
    const/4 v2, 0x0

    :cond_53
    iput-object v2, v3, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A01:Ljava/util/List;

    return-object v3

    :pswitch_2e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v3}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_55

    invoke-static {v1}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2b
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_54
    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    return-object v3

    :cond_55
    const/4 v1, 0x0

    goto :goto_2b

    :pswitch_2f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x1ffffff

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v4, v1, v2}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A02:F

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_5c

    check-cast v2, Ljava/lang/Integer;

    :goto_2c
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne v2, v3, :cond_56

    const/4 v1, 0x1

    :cond_56
    iput-boolean v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A08:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v3, :cond_57

    const/4 v1, 0x1

    :cond_57
    iput-boolean v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v3, :cond_58

    const/4 v1, 0x1

    :cond_58
    iput-boolean v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v3, :cond_59

    const/4 v1, 0x1

    :cond_59
    iput-boolean v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v3, :cond_5a

    const/4 v1, 0x1

    :cond_5a
    iput-boolean v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_5b

    const/4 v5, 0x1

    :cond_5b
    iput-boolean v5, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    return-object v4

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_2c

    :pswitch_30
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v5, 0x1

    :cond_5d
    invoke-static {v0}, LX/0280;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iput v4, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iput v2, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_31
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4a

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A00:Ljava/lang/String;

    const-class v1, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_5e
    const/4 v2, 0x0

    :cond_5f
    iput-object v2, v3, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A01:Ljava/util/List;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x31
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0lDh;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v1}, LX/0lDh;->A02(Landroid/os/Parcel;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v8

    new-instance v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;-><init>(Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    sget-object v1, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    move-object v5, v4

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    move-object v3, v4

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_3
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-eq v2, v4, :cond_5

    sget-object v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/model/direct/stickerstore/StickerPack;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/instagram/model/direct/stickerstore/StickerPack;->A02:Ljava/lang/String;

    iput-object v7, v9, Lcom/instagram/model/direct/stickerstore/StickerPack;->A03:Ljava/lang/String;

    iput-object v6, v9, Lcom/instagram/model/direct/stickerstore/StickerPack;->A00:Ljava/lang/String;

    iput-object v5, v9, Lcom/instagram/model/direct/stickerstore/StickerPack;->A01:Ljava/lang/String;

    iput-object v3, v9, Lcom/instagram/model/direct/stickerstore/StickerPack;->A04:Ljava/util/List;

    goto/16 :goto_3b

    :pswitch_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0R0n;

    invoke-direct {v0, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/instagram/model/direct/threadkey/util/ThreadIdParcelable;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/model/direct/threadkey/util/ThreadIdParcelable;->A00:LX/0R0n;

    goto/16 :goto_3b

    :cond_6
    const/16 v0, 0x98

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A02:Ljava/lang/String;

    iput-object v3, v9, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A00:Ljava/lang/String;

    iput-object v2, v9, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A01:Ljava/lang/String;

    iput-object v1, v9, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A04:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A03:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x1

    :cond_7
    new-instance v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v2, v1

    :cond_9
    sget-object v1, Lcom/instagram/model/keyword/Keyword;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    new-instance v1, Lcom/instagram/model/keyword/KeywordRecommendations;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/model/keyword/KeywordRecommendations;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/keyword/KeywordRecommendations;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/keyword/KeywordRecommendations;->A02:Ljava/util/List;

    return-object v1

    :pswitch_b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_d

    move-object v1, v3

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_c

    move-object v2, v3

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_b

    sget-object v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_b
    new-instance v0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    return-object v0

    :cond_c
    sget-object v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_5

    :cond_d
    sget-object v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_4

    :pswitch_c
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-ne v2, v1, :cond_e

    invoke-static {v0, v3}, LX/0eCH;->A00(Landroid/os/Parcel;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    instance-of v1, v2, LX/0VQ8;

    if-eqz v1, :cond_14

    check-cast v2, LX/0VQ8;

    if-eqz v2, :cond_14

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(LX/0VQ8;)V

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    const-class v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iput-object v1, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const-class v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    iput-object v2, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A09:Ljava/util/List;

    return-object v3

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_7
    const-class v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_10
    move-object v7, v11

    goto :goto_7

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/ProductCollection;

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    const/4 v8, 0x0

    :cond_11
    new-instance v3, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;-><init>(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;Lcom/instagram/api/schemas/ProductBottomSheetCTA;Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/User;Ljava/util/List;)V

    :cond_12
    return-object v3

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    if-eq v1, v2, :cond_11

    invoke-static {v0, v3, v8}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    const-string v0, "Unable to read parcel"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string/jumbo v0, "trying to created a ExtendedImageUrl object with null url"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/mediasize/AdditionalCandidates;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_1b

    move-object v11, v13

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1a

    move-object v12, v13

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_19

    move-object v9, v13

    :goto_a
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    move-object v10, v13

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_c
    if-eq v4, v2, :cond_1c

    sget-object v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    const/4 v2, 0x0

    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_b

    :cond_19
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v3, :cond_16

    sget-object v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_9

    :cond_1c
    new-instance v5, Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v0}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_21

    move-object v1, v7

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_20

    move-object v2, v7

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_1f

    move-object v3, v7

    :goto_10
    invoke-static {v0}, LX/0XdU;->A00(Landroid/os/Parcel;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_1e

    move-object v4, v7

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1d

    move-object v5, v7

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_13
    if-eq v13, v14, :cond_22

    invoke-static {v0}, LX/0XdU;->A00(Landroid/os/Parcel;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0XxD;->valueOf(Ljava/lang/String;)LX/0XxD;

    move-result-object v5

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Xvf;->valueOf(Ljava/lang/String;)LX/0Xvf;

    move-result-object v1

    goto :goto_e

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-class v11, Lcom/instagram/model/reels/AcrInStoryDict;

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TrackSchema;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x329

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/model/reels/AcrInStoryDict;

    invoke-direct {v11, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0Xvf;

    iput-object v2, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    iput-object v10, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    iput-object v9, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    iput-object v8, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    iput-object v6, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    iput-object v3, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    iput-object v12, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    iput-object v4, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    iput-object v5, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0XxD;

    iput-object v7, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    iput-object v14, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    iput-object v13, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    iput-object v15, v11, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-nez v1, :cond_24

    move-object v5, v4

    :cond_23
    invoke-static {v0}, LX/0XdU;->A00(Landroid/os/Parcel;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_14
    if-eq v8, v2, :cond_25

    invoke-static {v0}, LX/0XdU;->A00(Landroid/os/Parcel;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_15
    if-eq v2, v3, :cond_23

    const-class v1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;

    invoke-static {v0, v1, v5}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x349

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;

    invoke-direct {v9, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v7, v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A01:Ljava/lang/String;

    iput-object v6, v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A02:Ljava/lang/String;

    iput-object v5, v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A05:Ljava/util/List;

    iput-object v3, v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A00:Lcom/instagram/feed/media/Media;

    iput-object v4, v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A06:Ljava/util/List;

    iput-object v2, v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A03:Ljava/lang/String;

    iput-object v1, v9, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A04:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v3, 0x0

    :cond_26
    const/16 v0, 0x34a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;

    invoke-direct {v9, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v9, Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;->A00:Ljava/util/List;

    goto/16 :goto_3b

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_16
    if-eq v2, v4, :cond_26

    const-class v1, Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;

    invoke-static {v0, v1, v3}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :pswitch_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    const-class v6, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2b

    move-object v15, v4

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    move-object/from16 v16, v4

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    move-object/from16 v17, v4

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1a
    if-eq v2, v3, :cond_2c

    invoke-static {v0}, LX/0XdU;->A00(Landroid/os/Parcel;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    const/4 v2, 0x0

    :cond_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_19

    :cond_2a
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_18

    :cond_2b
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_17

    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0994;->A05(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1b
    if-eq v1, v2, :cond_2d

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v33

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v14

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/reels/UserStoryIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    const/16 v19, 0x0

    :goto_1c
    new-instance v6, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    invoke-direct/range {v6 .. v33}, Lcom/instagram/model/reels/SuggestedUserTypedDict;-><init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto :goto_1c

    :pswitch_14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, Lcom/instagram/model/reels/UserStory;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    new-instance v0, Lcom/instagram/model/reels/UserStory;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/model/reels/UserStory;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0SBu;->A00(Landroid/os/Parcel;)LX/0T9P;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_30

    move-object v8, v12

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v2, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ily;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_2f
    const-string v0, "XDTAd4ad"

    new-instance v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A02:LX/00CV;

    iput-object v9, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A03:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v5, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A01:LX/0ily;

    iput-object v4, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A0A:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A04:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1d

    :pswitch_16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YEF;->valueOf(Ljava/lang/String;)LX/0YEF;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v16

    const-class v4, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GHV;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1e
    if-eq v2, v3, :cond_31

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_31
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    invoke-direct/range {v4 .. v19}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;-><init>(LX/0YEF;LX/0GHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    return-object v4

    :pswitch_17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_32

    move-object v1, v7

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v8, Lcom/instagram/model/reels/netego/DeepLinkProduct;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_20
    if-eq v2, v3, :cond_33

    invoke-static {v0, v8, v7}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1f

    :cond_33
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/reels/netego/DeepLinkProduct;

    invoke-direct {v9, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    iput-object v10, v9, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    iput-object v6, v9, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v5, v9, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v4, v9, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    iput-object v7, v9, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

    goto/16 :goto_3b

    :pswitch_18
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0337;->A0U(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    const-class v1, Lcom/instagram/model/reels/netego/DeepLinkShop;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/reels/netego/DeepLinkShop;

    invoke-direct {v9, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v9, Lcom/instagram/model/reels/netego/DeepLinkShop;->A02:Ljava/lang/Long;

    iput-object v4, v9, Lcom/instagram/model/reels/netego/DeepLinkShop;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v3, v9, Lcom/instagram/model/reels/netego/DeepLinkShop;->A01:Lcom/instagram/user/model/User;

    iput-object v2, v9, Lcom/instagram/model/reels/netego/DeepLinkShop;->A03:Ljava/lang/String;

    iput-object v1, v9, Lcom/instagram/model/reels/netego/DeepLinkShop;->A04:Ljava/util/List;

    goto/16 :goto_3b

    :pswitch_19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/instagram/model/reels/netego/DeepLinkText;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/netego/RichDestinationIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/reels/netego/DeepLinkText;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/model/reels/netego/DeepLinkText;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/reels/netego/DeepLinkText;->A00:Lcom/instagram/model/reels/netego/RichDestinationIntf;

    iput-object v2, v1, Lcom/instagram/model/reels/netego/DeepLinkText;->A02:Ljava/lang/String;

    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/model/reels/netego/IncentiveRichDestination;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    new-instance v0, Lcom/instagram/model/reels/netego/IncentiveRichDestination;

    invoke-direct {v0, v1}, Lcom/instagram/model/reels/netego/IncentiveRichDestination;-><init>(Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;)V

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/model/reels/netego/RichDestination;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/reels/netego/RichDestination;

    invoke-direct {v9, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, Lcom/instagram/model/reels/netego/RichDestination;->A00:Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    goto/16 :goto_3b

    :pswitch_1c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_3d

    move-object v1, v5

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3c

    move-object v2, v5

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_3b

    move-object v3, v5

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v12, 0x0

    if-nez v4, :cond_3a

    move-object/from16 v16, v5

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_39

    move-object v13, v5

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_38

    move-object v11, v5

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_37

    move-object v10, v5

    :cond_35
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0YJC;->valueOf(Ljava/lang/String;)LX/0YJC;

    move-result-object v5

    :cond_36
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    invoke-direct {v4, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v7, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A04:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v6, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A05:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v1, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A09:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A01:LX/0YJB;

    iput-object v3, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A08:Ljava/lang/Boolean;

    iput-object v13, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A00:LX/0YGG;

    iput-object v11, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0D:Ljava/util/List;

    iput-object v10, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0E:Ljava/util/List;

    iput-object v12, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A06:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v5, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A02:LX/0YJC;

    iput-object v14, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A07:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v9, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0B:Ljava/lang/String;

    iput-object v15, v4, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_27
    if-eq v12, v4, :cond_35

    invoke-static {v0, v9, v10}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_28
    if-eq v4, v10, :cond_34

    invoke-static {v0, v9, v11}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0YGG;->valueOf(Ljava/lang/String;)LX/0YGG;

    move-result-object v13

    goto/16 :goto_26

    :cond_3a
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_25

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_24

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0YJB;->valueOf(Ljava/lang/String;)LX/0YJB;

    move-result-object v2

    goto/16 :goto_23

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_1d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_42

    move-object v6, v7

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    move-object v5, v7

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_40

    move-object v3, v7

    :goto_2b
    invoke-static {v0}, LX/0994;->A0C(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    iput-object v5, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    iput-object v3, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Integer;

    iput-object v7, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A05:Ljava/util/List;

    return-object v0

    :cond_40
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2b

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YIC;->valueOf(Ljava/lang/String;)LX/0YIC;

    move-result-object v5

    goto :goto_2a

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PGQ;->valueOf(Ljava/lang/String;)LX/0PGQ;

    move-result-object v6

    goto :goto_29

    :pswitch_1e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v3, :cond_43

    const-class v1, Lcom/instagram/model/rtc/RtcCallAudience;

    invoke-static {v0, v1, v5}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_43
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/model/rtc/RtcCallAudience;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, Lcom/instagram/model/rtc/RtcCallAudience;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_20
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L0i;->valueOf(Ljava/lang/String;)LX/0L0i;

    move-result-object v3

    sget-object v1, Lcom/instagram/model/rtc/RtcThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    const/4 v1, 0x0

    :goto_2d
    new-instance v0, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/0LFr;LX/0L0i;Lcom/instagram/model/rtc/RtcThreadKey;)V

    return-object v0

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LFr;->valueOf(Ljava/lang/String;)LX/0LFr;

    move-result-object v1

    goto :goto_2d

    :pswitch_21
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0eoQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, Lcom/instagram/model/rtc/RtcCallAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/rtc/RtcCallAudience;

    sget-object v1, Lcom/instagram/model/rtc/RtcCallSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-static {v0}, LX/0280;->A1T(Landroid/os/Parcel;)Z

    move-result v11

    const/4 v12, 0x1

    const-class v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    const/4 v12, 0x0

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_47

    move-object v6, v3

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LFr;->valueOf(Ljava/lang/String;)LX/0LFr;

    move-result-object v3

    :cond_46
    new-instance v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/0LFr;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_47
    sget-object v1, Lcom/instagram/model/rtc/RtcIgNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/rtc/RtcIgNotification;

    goto :goto_2e

    :pswitch_22
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/model/rtc/RtcIgNotification;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A01:Ljava/lang/String;

    iput-object v8, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A02:Ljava/lang/String;

    iput-object v7, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A00:Ljava/lang/String;

    iput-object v6, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A03:Ljava/lang/String;

    iput-object v5, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A04:Ljava/lang/String;

    iput-object v4, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A08:Ljava/lang/String;

    iput-object v3, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A07:Ljava/lang/String;

    iput-object v2, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A09:Ljava/lang/String;

    iput-object v1, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A05:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/model/rtc/RtcIgNotification;->A06:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_23
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0eoQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v1, Lcom/instagram/model/rtc/RtcCallAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/rtc/RtcCallAudience;

    sget-object v1, Lcom/instagram/model/rtc/RtcCallSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v7

    sget-object v1, Lcom/instagram/model/rtc/RtcCallKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    const/4 v1, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eoZ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v8, v6}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A05:Ljava/lang/Integer;

    iput-object v10, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A01:Lcom/instagram/model/rtc/RtcCallAudience;

    iput-object v8, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A03:Lcom/instagram/model/rtc/RtcCallSource;

    iput-boolean v7, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A09:Z

    iput-object v6, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v5, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A08:Ljava/lang/String;

    iput v4, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A00:I

    iput-object v1, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A04:Lcom/instagram/model/rtc/RtcIgNotification;

    iput-object v3, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A07:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A06:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_48
    sget-object v1, Lcom/instagram/model/rtc/RtcIgNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/rtc/RtcIgNotification;

    goto :goto_2f

    :pswitch_24
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/model/rtc/RtcThreadKey;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "INSTAGRAM"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "PHOTO"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "DEEP_LINK"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0994;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A04:Ljava/lang/String;

    iput-object v4, v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A01:Ljava/lang/Integer;

    iput-object v5, v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A02:Ljava/lang/Integer;

    iput-object v3, v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A03:Ljava/lang/Integer;

    iput-object v1, v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A05:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A00:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_49
    const-string v1, "THREAD"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_4a
    const-string v1, "SHARE_SHEET"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :cond_4b
    const-string v1, "IN_CALL"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_32

    :cond_4c
    const-string v1, "IN_CALL_SHARESHEET"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_32

    :cond_4d
    const-string v1, "THREAD_SINGLE_FEED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_32

    :cond_4e
    const-string v1, "DIRECT_SHARE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_32

    :cond_4f
    const-string v1, "DIRECT_SHARE_LOCAL"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_32

    :cond_50
    const-string v1, "BLOKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_32

    :cond_51
    const-string v1, "ROOMS_TAB_WATCH_TOGETHER"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_32

    :cond_52
    const-string v1, "REELS_TOGETHER"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_53
    const-string v1, "VIDEO"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_54
    const-string v1, "CAROUSEL_PHOTO"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_55
    const-string v1, "CAROUSEL_VIDEO"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_56
    const-string v1, "CAROUSEL"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_57
    const-string v1, "IGTV"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_58
    const-string v1, "REELS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_59
    const-string v1, "UNKNOWN"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_5a
    const-string v1, "FACEBOOK"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_5b
    const-string v1, "MESSAGING"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_5c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_26
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/CompoundProductId;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/CompoundProductId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    const/4 v2, 0x0

    :goto_33
    const-class v1, Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v0, Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    invoke-direct {v0, v1, v2}, Lcom/instagram/model/shopping/ProductAutoTagMetadata;-><init>(Landroid/graphics/PointF;Ljava/lang/Float;)V

    return-object v0

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_33

    :pswitch_28
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/model/shopping/ProductItemWithAR;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    new-instance v0, Lcom/instagram/model/shopping/ProductItemWithAR;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/ProductItemWithAR;-><init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_63

    move-object v1, v7

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0994;->A0E(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v2, :cond_62

    move-object v10, v7

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_60

    move-object v2, v7

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_37
    if-eq v9, v5, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_37

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_61

    const/4 v3, 0x0

    :cond_61
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_36

    :cond_62
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_35

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_34

    :cond_64
    const-class v3, Lcom/instagram/model/shopping/ProductTagDict;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/shopping/ProductTagDict;

    invoke-direct {v9, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, Lcom/instagram/model/shopping/ProductTagDict;->A03:Ljava/lang/Integer;

    iput-object v8, v9, Lcom/instagram/model/shopping/ProductTagDict;->A05:Ljava/lang/String;

    iput-object v6, v9, Lcom/instagram/model/shopping/ProductTagDict;->A04:Ljava/lang/Integer;

    iput-object v10, v9, Lcom/instagram/model/shopping/ProductTagDict;->A01:Ljava/lang/Boolean;

    iput-object v2, v9, Lcom/instagram/model/shopping/ProductTagDict;->A02:Ljava/lang/Boolean;

    iput-object v7, v9, Lcom/instagram/model/shopping/ProductTagDict;->A06:Ljava/util/List;

    iput-object v3, v9, Lcom/instagram/model/shopping/ProductTagDict;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    goto/16 :goto_3b

    :pswitch_2a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v7, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/ProductCollection;

    invoke-static {v0}, LX/0mx3;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    const/4 v2, 0x0

    :cond_65
    new-instance v0, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;

    invoke-direct {v0, v6, v5, v4, v2}, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;-><init>(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/User;Ljava/util/List;)V

    return-object v0

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_38
    if-eq v1, v3, :cond_65

    invoke-static {v0, v7, v2}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :pswitch_2b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_67

    move-object v1, v10

    :goto_39
    invoke-static {v0}, LX/0994;->A0E(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, LX/0994;->A0E(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_3a
    if-eq v3, v4, :cond_68

    const-class v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    invoke-static {v0, v2, v10}, LX/0280;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YIv;->valueOf(Ljava/lang/String;)LX/0YIv;

    move-result-object v1

    goto :goto_39

    :cond_68
    const-class v3, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0YIt;->valueOf(Ljava/lang/String;)LX/0YIt;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A01:LX/0YIv;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A04:Ljava/lang/Integer;

    iput-object v11, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A05:Ljava/lang/Integer;

    iput-object v9, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A06:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0B:Ljava/util/List;

    iput-object v14, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A02:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    iput-boolean v13, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0C:Z

    iput-object v12, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A07:Ljava/lang/String;

    iput-boolean v8, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0D:Z

    iput-object v7, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A08:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A09:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A00:LX/0YIt;

    iput-object v4, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A03:Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    iput-boolean v3, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0E:Z

    iput-object v15, v2, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;

    invoke-direct {v9, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    :goto_3b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_2d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_69

    const/4 v1, 0x0

    :goto_3c
    new-instance v0, Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_69
    invoke-static {v0}, LX/0210;->A1Q(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3c

    :pswitch_2e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6a

    const/4 v7, 0x0

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v10, v9, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;->A04:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;->A05:Ljava/lang/String;

    iput-wide v5, v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;->A00:J

    iput-object v8, v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;->A06:Ljava/lang/String;

    iput-object v7, v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;->A03:LX/0Y0B;

    iput-wide v3, v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;->A02:J

    iput-wide v1, v0, Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;->A01:J

    return-object v0

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Y0B;->valueOf(Ljava/lang/String;)LX/0Y0B;

    move-result-object v7

    goto :goto_3d

    :pswitch_2f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    return-object v0

    :pswitch_30
    invoke-static {v0}, LX/0lDh;->A01(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_30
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
        :pswitch_d
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0lDh;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/model/direct/messageid/MessageIdentifier;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/model/direct/stickerstore/StickerPack;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/model/direct/threadkey/util/ThreadIdParcelable;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/model/keyword/KeywordRecommendations;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/model/mediasize/ImageInfoImpl;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/model/reelassets/ReelAsset;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/model/reels/AcrInStoryDict;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/model/reels/ReelResponseItem;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/model/reels/SuggestedUserTypedDict;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/model/reels/UserStory;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/model/reels/netego/DeepLinkProduct;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/model/reels/netego/DeepLinkShop;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/model/reels/netego/DeepLinkText;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/model/reels/netego/IncentiveRichDestination;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/model/reels/netego/RichDestination;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/model/rtc/RtcCallAudience;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/model/rtc/RtcCallKey;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/model/rtc/RtcCallSource;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/model/rtc/RtcCreateCallArgs;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/model/rtc/RtcIgNotification;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/model/rtc/RtcJoinCallArgs;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/model/rtc/RtcThreadKey;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/model/shopping/CompoundProductId;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/model/shopping/ProductItemWithAR;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/model/shopping/ProductTagDict;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/model/shopping/productfeed/ShoppingModuleLoggingInfo;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/model/shopping/reels/MultiProductSticker;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/model/shopping/reels/ProductShareConfig;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/model/shopping/reels/ProductSticker;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/model/shopping/reels/ReelMultiProductLink;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/model/shopping/reels/ReelProductLink;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/model/shopping/sizechart/SizeChart;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/model/showreel/IgShowreelCompositionAssetInfo;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/model/showreel/IgShowreelCompositionImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/music/common/config/MusicAttributionConfig;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/music/common/constants/AudioTrackType;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/music/common/model/ARAudioEffectData;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioTrackBeats;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/music/common/model/AudioType;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/music/common/model/AutoDuckingData;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/music/common/model/ClipsSegmentData;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/music/common/model/ClipsSegmentInfo;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/music/common/model/ClipsTemplateTextData;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/music/common/model/InstagramAudioApplySource;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/music/common/model/LyricsPhrase;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/music/common/model/MusicAssetModel;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/music/common/model/MusicModelEffectPair;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/music/common/model/MusicSearchArtist;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/music/common/model/SequentialTemplateInfo;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/music/common/model/TransitionEffect;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/netego/model/SimpleActionDict;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/newsfeed/model/PillsFilterCategory;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/pando/parcel/FragmentModelParcelable;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/BrandedContentTag;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/ClipInfo;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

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
