.class public final LX/0bB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0bB3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;I)Ljava/lang/Object;
    .locals 253

    move-object/from16 v2, p0

    packed-switch p1, :pswitch_data_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0138;->A1V(Landroid/os/Parcel;)Z

    move-result v29

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-class v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/music/common/model/AudioType;

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v31

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v10, v4

    :goto_0
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v32

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    const/16 v34, 0x1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v34, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v4

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06aE;->valueOf(Ljava/lang/String;)LX/06aE;

    move-result-object v4

    :cond_1
    new-instance v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-direct/range {v2 .. v34}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IJi;->valueOf(Ljava/lang/String;)LX/0IJi;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/clips/model/ClipsTogetherData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/clips/model/ClipsTogetherData;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/instagram/clips/model/ClipsTogetherData;->A01:Z

    goto/16 :goto_3f

    :pswitch_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/clips/model/ClipsSpotlightModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:Lcom/instagram/user/model/User;

    iput-wide v0, v2, Lcom/instagram/clips/model/ClipsSpotlightModel;->A00:J

    goto/16 :goto_3f

    :pswitch_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_2
    if-eq v3, v5, :cond_4

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/model/ClipsSpotlightModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    goto/16 :goto_3f

    :pswitch_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-nez v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v13

    const/16 v18, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    :cond_7
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v22

    new-instance v2, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-direct/range {v2 .. v22}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    return-object v2

    :pswitch_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_CREATOR_createFromParcel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "android_purge_26_q2_ContentFundingDeal_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A00:J

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A02:Ljava/lang/String;

    return-object v3

    :pswitch_5
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const v0, 0x44535631

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    invoke-direct {v0, v1}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v0, LX/0594;

    invoke-direct {v0}, LX/0594;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0594;

    invoke-direct {v2}, LX/0594;-><init>()V

    throw v2

    :pswitch_6
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v33

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v28

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v34

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04AG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04AG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DISABLED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v38, 0x1

    const/16 v39, 0x0

    if-nez v0, :cond_9

    const/16 v38, 0x0

    :cond_9
    const/16 v86, 0x1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v39, 0x1

    :cond_a
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v29

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v42

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v44

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v45

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v46

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v47

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v14

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v16

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v18

    const/16 v48, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v32

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v48, 0x1

    :cond_b
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v49

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v36

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v50, 0x0

    if-eqz v0, :cond_c

    const/16 v50, 0x1

    :cond_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_24

    move-object v8, v10

    :goto_5
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v51

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v20

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v52

    const/16 v54, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v53

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v54, 0x1

    :cond_d
    const/16 v56, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v55

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v56, 0x1

    :cond_e
    const/16 v58, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v57

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v58, 0x1

    :cond_f
    const/16 v60, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v59

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v60, 0x1

    :cond_10
    const/16 v62, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v61

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v62, 0x1

    :cond_11
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const/16 v64, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v63

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v64, 0x1

    :cond_12
    const/16 v66, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v65

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v66, 0x1

    :cond_13
    const/16 v68, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v67

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v68, 0x1

    :cond_14
    const/16 v70, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v69

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v70, 0x1

    :cond_15
    const/16 v72, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v71

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_16

    const/16 v72, 0x1

    :cond_16
    const/16 v74, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v73

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v74, 0x1

    :cond_17
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ez3;->valueOf(Ljava/lang/String;)LX/0Ez3;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1e

    move-object v9, v10

    :goto_6
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v75

    const/16 v77, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v35

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v76

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v77, 0x1

    :cond_18
    const/16 v79, 0x0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v78

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    const/16 v79, 0x1

    :cond_19
    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v22

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v80

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v24

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v81

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v82

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v26

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v83

    const/16 v85, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v84, 0x0

    if-eqz v0, :cond_1a

    const/16 v84, 0x1

    :cond_1a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v85, 0x1

    :cond_1b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1c

    const/16 v86, 0x0

    :cond_1c
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1d
    new-instance v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-direct/range {v2 .. v86}, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;-><init>(LX/0Ez3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDFFFFFIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_1e
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOT_SET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1f
    const-string v1, "NOT_SHOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_20
    const/16 v1, 0x1c9

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_21
    const-string v1, "TRANSPARENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    const-string v1, "HIGHLIGHTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_23
    const/16 v1, 0x1bc

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_INSTALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_25
    const-string v1, "APP_SALES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_26
    const-string v1, "BROWSER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_27
    const-string v1, "COMMERCE_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_28
    const-string v1, "DEEP_LINK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_29
    const-string v1, "IX_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2a
    const-string v1, "LEAD_GEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2b
    const-string v1, "PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2c
    const-string v1, "SHOPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2d
    const-string v1, "MESSAGING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v8, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2e
    const-string v1, "IX_STOREFRONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v8, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2f
    const-string v1, "PLATFORM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v8, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_30
    const/16 v0, 0x1f5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_31
    const/16 v0, 0x1f6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_32
    const-string v0, "DISMISS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_33
    const/16 v0, 0x1e7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_34
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_35
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_36
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_37
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_3b

    move-object v5, v7

    :cond_38
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_39

    const/4 v6, 0x1

    :cond_39
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3a
    new-instance v2, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A01:Ljava/util/Map;

    iput-boolean v6, v2, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A02:Z

    iput-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A00:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_3b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_7
    if-eq v3, v4, :cond_38

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :pswitch_8
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0138;->A1V(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v9, 0x1

    :cond_3c
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v20

    new-instance v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    invoke-direct/range {v2 .. v20}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    return-object v2

    :cond_3d
    const-string v1, "SENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_3e
    const/16 v1, 0x135

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_3f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v68

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v69

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v72

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v43

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v154

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_97

    const/4 v5, 0x0

    :cond_40
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v158

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v159

    const/16 v39, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v76

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :cond_41
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v155

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v83

    const-class v4, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v37

    check-cast v37, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v19

    check-cast v19, Lcom/google/common/collect/ImmutableList;

    const/16 v28, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v85

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_96

    move-object/from16 v20, v28

    :goto_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_95

    move-object/from16 v17, v28

    :goto_a
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v86

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_94

    move-object/from16 v13, v28

    :goto_b
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v87

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v44

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_93

    move-object/from16 v14, v28

    :goto_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_92

    move-object/from16 v16, v28

    :goto_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v160, 0x0

    if-eqz v0, :cond_42

    const/16 v160, 0x1

    :cond_42
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v88

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v161, 0x0

    if-eqz v0, :cond_43

    const/16 v161, 0x1

    :cond_43
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v162

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v163

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZPj;->valueOf(Ljava/lang/String;)LX/0ZPj;

    move-result-object v25

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04AG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v164, 0x0

    if-eqz v0, :cond_44

    const/16 v164, 0x1

    :cond_44
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v165

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8d

    move-object/from16 v46, v28

    :goto_e
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v166, 0x0

    if-eqz v0, :cond_45

    const/16 v166, 0x1

    :cond_45
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v167

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v168

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v169

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v170

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v171

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v89

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v47

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v90

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v172, 0x0

    if-eqz v0, :cond_46

    const/16 v172, 0x1

    :cond_46
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v173

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v156

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v174, 0x0

    if-eqz v0, :cond_47

    const/16 v174, 0x1

    :cond_47
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v175

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v176

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v177

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v178

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v179

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v180

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v181

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v182

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v183

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v91

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v92

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v38

    check-cast v38, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v93

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8c

    move-object/from16 v30, v28

    :goto_f
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8b

    move-object/from16 v40, v28

    :goto_10
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v94

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v32

    check-cast v32, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v34

    check-cast v34, Lcom/instagram/clips/model/ClipsTogetherData;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v33

    check-cast v33, Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v184, 0x0

    if-eqz v0, :cond_48

    const/16 v184, 0x1

    :cond_48
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v185

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v95

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8a

    move-object/from16 v27, v28

    :goto_11
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v186, 0x0

    if-eqz v0, :cond_49

    const/16 v186, 0x1

    :cond_49
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v96

    const/16 v187, 0x1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v97

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4a

    const/16 v187, 0x0

    :cond_4a
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v35

    check-cast v35, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v98

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v188, 0x0

    if-eqz v0, :cond_4b

    const/16 v188, 0x1

    :cond_4b
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v189

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v190

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v191

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v192

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v193

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v194

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v195

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v196

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v197

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v198

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v199

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v200

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v201

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v202

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v203

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v99

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_89

    move-object/from16 v31, v28

    :goto_12
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v36

    check-cast v36, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v204

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v205, 0x0

    if-eqz v0, :cond_4c

    const/16 v205, 0x1

    :cond_4c
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v100

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v206, 0x0

    if-eqz v0, :cond_4d

    const/16 v206, 0x1

    :cond_4d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    sget-object v48, LX/0009;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v101

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v102

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v49

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v207, 0x0

    if-eqz v0, :cond_4e

    const/16 v207, 0x1

    :cond_4e
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v208

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_82

    move-object/from16 v50, v28

    :goto_14
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_81

    move-object/from16 v12, v28

    :goto_15
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DEFAULT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v103

    const/16 v209, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v104

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v209, 0x1

    :cond_4f
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v157

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v2}, LX/0139;->A0S(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v66

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v105

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7e

    move-object/from16 v53, v28

    :goto_17
    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v54

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v210, 0x0

    if-eqz v0, :cond_50

    const/16 v210, 0x1

    :cond_50
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_76

    move-object/from16 v55, v28

    :goto_18
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v106

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v211, 0x0

    if-eqz v0, :cond_51

    const/16 v211, 0x1

    :cond_51
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v212

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v213

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v107

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v214, 0x0

    if-eqz v0, :cond_52

    const/16 v214, 0x1

    :cond_52
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_75

    move-object/from16 v15, v28

    :goto_19
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v215, 0x0

    if-eqz v0, :cond_53

    const/16 v215, 0x1

    :cond_53
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v216

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v217

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v108

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v218, 0x0

    if-eqz v0, :cond_54

    const/16 v218, 0x1

    :cond_54
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v219

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    sget-object v56, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v220, 0x0

    if-eqz v0, :cond_55

    const/16 v220, 0x1

    :cond_55
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v221

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v222

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v109

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v57

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v110

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v223, 0x0

    if-eqz v0, :cond_56

    const/16 v223, 0x1

    :cond_56
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v111

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v112

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v113

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v114

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v115

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v116

    const/16 v224, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v117

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_57

    const/16 v224, 0x1

    :cond_57
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_72

    move-object/from16 v41, v28

    :goto_1b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v225, 0x0

    if-eqz v0, :cond_58

    const/16 v225, 0x1

    :cond_58
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v118

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {v2}, LX/0139;->A0S(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v67

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v119

    const/16 v226, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v120

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_59

    const/16 v226, 0x1

    :cond_59
    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v59

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_71

    move-object/from16 v22, v28

    :goto_1c
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v121

    const/16 v227, 0x1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v122

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5a

    const/16 v227, 0x0

    :cond_5a
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v123

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_70

    move-object/from16 v42, v28

    :goto_1d
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v228, 0x0

    if-eqz v0, :cond_5b

    const/16 v228, 0x1

    :cond_5b
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v124

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6f

    move-object/from16 v10, v28

    :goto_1e
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v229, 0x0

    if-eqz v0, :cond_5c

    const/16 v229, 0x1

    :cond_5c
    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v60

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v230, 0x0

    if-eqz v0, :cond_5d

    const/16 v230, 0x1

    :cond_5d
    const/16 v231, 0x1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5e

    const/16 v231, 0x0

    :cond_5e
    const/16 v232, 0x1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5f

    const/16 v232, 0x0

    :cond_5f
    const-string v3, "itas-android"

    const v1, -0x5870736f

    new-instance v0, LX/0kBg;

    invoke-direct {v0, v3, v1}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0enL;->A00:LX/0enL;

    invoke-static {v2, v0, v1}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v24

    check-cast v24, LX/00k9;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v233, 0x0

    if-eqz v0, :cond_60

    const/16 v233, 0x1

    :cond_60
    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v61

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v234, 0x0

    if-eqz v0, :cond_61

    const/16 v234, 0x1

    :cond_61
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v235

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v125

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6e

    move-object/from16 v26, v28

    :goto_1f
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v236, 0x0

    if-eqz v0, :cond_62

    const/16 v236, 0x1

    :cond_62
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v237

    const/16 v238, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v126

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_63

    const/16 v238, 0x1

    :cond_63
    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v62

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v239

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v240

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v63

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v127

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v64

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v241

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v242

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v153

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v128

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v129

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v130

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v131

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v132

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v133

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v134

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6d

    move-object/from16 v4, v28

    :cond_64
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v135

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v136

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x93

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    sget-object v65, LX/0009;->A00:Ljava/lang/Integer;

    :goto_20
    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v148

    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v149

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v137

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6a

    move-object/from16 v11, v28

    :goto_21
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v243, 0x0

    if-eqz v0, :cond_65

    const/16 v243, 0x1

    :cond_65
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v244

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v245

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v246

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v247

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v248

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v138

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v139

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v249

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v250

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v140

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v251, 0x0

    if-eqz v0, :cond_66

    const/16 v251, 0x1

    :cond_66
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v141

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v142

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v143

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v144

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v145

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v252

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v146

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v147

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result p0

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_69

    move-object/from16 v3, v28

    :cond_67
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    :cond_68
    new-instance v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v150, v5

    move-object/from16 v151, v3

    move-object/from16 v152, v4

    invoke-direct/range {v9 .. v254}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0QO3;LX/0R4Y;LX/0QT1;LX/0Zzq;LX/0a4t;LX/0a4t;LX/0a4r;LX/0R9F;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0R3B;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/02fX;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/00k9;LX/0ZPj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_69
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v0, 0x0

    :goto_22
    if-eq v0, v1, :cond_67

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_6a
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R4Y;->valueOf(Ljava/lang/String;)LX/0R4Y;

    move-result-object v11

    goto/16 :goto_21

    :cond_6b
    const/16 v1, 0x4dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v65, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_6c
    const/16 v1, 0x4cb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    sget-object v65, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_6d
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v0, 0x0

    :goto_23
    if-eq v0, v1, :cond_64

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_6e
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_1f

    :cond_6f
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QO3;->valueOf(Ljava/lang/String;)LX/0QO3;

    move-result-object v10

    goto/16 :goto_1e

    :cond_70
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    goto/16 :goto_1d

    :cond_71
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fX;->valueOf(Ljava/lang/String;)LX/02fX;

    move-result-object v22

    goto/16 :goto_1c

    :cond_72
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1b

    :cond_73
    const-string v1, "CHAINING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    sget-object v56, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_74
    const-string v1, "LOCKED_STRIP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_75
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a4t;->valueOf(Ljava/lang/String;)LX/0a4t;

    move-result-object v15

    goto/16 :goto_19

    :cond_76
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RANKED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    sget-object v55, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_77
    const-string v3, "LATEST_TOP"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    sget-object v55, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_78
    const-string v3, "META_VERIFIED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    sget-object v55, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_79
    const-string v3, "FOLLOWERS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    sget-object v55, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_7a
    const-string v3, "PEOPLE_YOU_FOLLOW"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    sget-object v55, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_7b
    const-string v3, "QUESTIONS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    sget-object v55, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_7c
    const-string v3, "FOLLOWER_COUNT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    sget-object v55, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_7d
    const-string v3, "NOT_SET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9a

    sget-object v55, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_7e
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x28

    invoke-static {v3}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_7f
    const-string v3, "AD_SEED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    sget-object v51, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_80
    const-string v3, "FEED_OF_ADS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9c

    sget-object v51, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_81
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QT1;->valueOf(Ljava/lang/String;)LX/0QT1;

    move-result-object v12

    goto/16 :goto_15

    :cond_82
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    sget-object v50, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_83
    const/16 v3, 0x169

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    sget-object v50, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_84
    const/16 v3, 0x199

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    sget-object v50, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_85
    const-string v3, "TEMPLATES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    sget-object v50, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_86
    const-string v3, "UNKNOWN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    sget-object v50, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_87
    const-string v3, "REPORT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    sget-object v48, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_88
    const-string v3, "TAP_FOR_MORE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9e

    sget-object v48, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_89
    sget-object v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    goto/16 :goto_12

    :cond_8a
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    goto/16 :goto_11

    :cond_8b
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_10

    :cond_8c
    sget-object v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    goto/16 :goto_f

    :cond_8d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LIKES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object v46, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_8e
    const-string v1, "FEED_MEDIA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v46, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_8f
    const-string v1, "CLIPS_MEDIA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    sget-object v46, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_90
    const-string v1, "IGTV_MEDIA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    sget-object v46, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_91
    const-string v1, "NOT_AN_AC_SCREEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v46, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_92
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a4r;->valueOf(Ljava/lang/String;)LX/0a4r;

    move-result-object v16

    goto/16 :goto_d

    :cond_93
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a4t;->valueOf(Ljava/lang/String;)LX/0a4t;

    move-result-object v14

    goto/16 :goto_c

    :cond_94
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Zzq;->valueOf(Ljava/lang/String;)LX/0Zzq;

    move-result-object v13

    goto/16 :goto_b

    :cond_95
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R9F;->valueOf(Ljava/lang/String;)LX/0R9F;

    move-result-object v17

    goto/16 :goto_a

    :cond_96
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R3B;->valueOf(Ljava/lang/String;)LX/0R3B;

    move-result-object v20

    goto/16 :goto_9

    :cond_97
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_24
    if-eq v3, v4, :cond_40

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_98
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_99
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R5I;->valueOf(Ljava/lang/String;)LX/0R5I;

    move-result-object v3

    const-class v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_a1

    move-object v4, v7

    :goto_25
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_a0
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v14

    new-instance v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0R5I;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_a1
    sget-object v0, Lcom/instagram/clips/interactionreply/intf/BlendContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    goto :goto_25

    :pswitch_b
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_26
    if-eq v1, v3, :cond_a2

    invoke-static {v2}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_a2
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a4

    const/4 v3, 0x0

    :cond_a3
    const-class v0, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v6, v5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A02:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A05:Ljava/util/List;

    iput-object v6, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A01:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A03:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A04:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A06:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_3f

    :cond_a4
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_27
    if-eq v9, v1, :cond_a3

    invoke-static {v2}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :pswitch_c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a5

    const/4 v3, 0x0

    :goto_28
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A01:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A04:Ljava/lang/String;

    goto/16 :goto_3f

    :cond_a5
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_28

    :pswitch_d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a6

    const/4 v1, 0x0

    :goto_29
    new-instance v0, Lcom/instagram/clips/api/GetClipsBlendOptions;

    invoke-direct {v0, v3, v1}, Lcom/instagram/clips/api/GetClipsBlendOptions;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_a6
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_29

    :pswitch_f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v2, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-boolean v0, v2, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    goto/16 :goto_3f

    :pswitch_10
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_a7

    const/4 v3, 0x0

    :cond_a7
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a8

    const/4 v4, 0x1

    :cond_a8
    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v2}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v24

    new-instance v2, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    invoke-direct/range {v2 .. v24}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v2

    :pswitch_11
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/business/promote/model/PromoteState;

    invoke-direct {v4}, Lcom/instagram/business/promote/model/PromoteState;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_a9

    const/4 v0, 0x1

    :cond_a9
    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_aa

    const/4 v1, 0x0

    :cond_aa
    iput-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    return-object v4

    :pswitch_14
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteDataSnapshot;-><init>()V

    const-class v0, LX/0IGj;

    invoke-static {v2, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGj;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A04:LX/0IGj;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0A:Ljava/lang/String;

    const-class v0, LX/0dFc;

    invoke-static {v2, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dFc;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A05:LX/0dFc;

    const-class v1, LX/0Zp2;

    invoke-static {v2, v1}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zp2;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A02:LX/0Zp2;

    invoke-static {v2, v1}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zp2;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A03:LX/0Zp2;

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0C:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A01:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A00:I

    const-string v4, "itas-android"

    const v0, -0x1019b117

    new-instance v1, LX/0kBg;

    invoke-direct {v1, v4, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0emL;->A00:LX/0emL;

    invoke-static {v2, v1, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0EXg;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A08:LX/0EXg;

    const v0, 0x59f6db48

    new-instance v1, LX/0kBg;

    invoke-direct {v1, v4, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0emN;->A00:LX/0emN;

    invoke-static {v2, v1, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0CSA;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A07:LX/0CSA;

    const-class v0, Lcom/instagram/api/schemas/Estimate;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    if-eqz v0, :cond_b6

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A09:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-class v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    const-class v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-nez v0, :cond_ab

    sget-object v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;->A04:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :cond_ab
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A06:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    return-object v3

    :pswitch_15
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_ac

    const/4 v0, 0x1

    :cond_ac
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A06:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_ad

    const/4 v1, 0x0

    :cond_ad
    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A07:Z

    iget-object v8, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A05:Ljava/util/Map;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x1

    if-gt v6, v7, :cond_af

    :goto_2a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const-string v4, "itas-android"

    const v0, -0x1019b117

    new-instance v1, LX/0kBg;

    invoke-direct {v1, v4, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0emP;->A00:LX/0emP;

    invoke-static {v2, v1, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ae
    if-eq v6, v7, :cond_af

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_af
    iget-object v8, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A04:Ljava/util/Map;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x1

    if-gt v6, v7, :cond_b6

    :goto_2b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const-string v4, "itas-android"

    const v0, 0x2d7c6901

    new-instance v1, LX/0kBg;

    invoke-direct {v1, v4, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/07a7;->A00:LX/07a7;

    invoke-static {v2, v1, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b0
    if-eq v6, v7, :cond_b6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :pswitch_16
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "itas-android"

    const v0, -0x1d914ef4

    new-instance v1, LX/0kBg;

    invoke-direct {v1, v3, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0emO;->A00:LX/0emO;

    invoke-static {v2, v1, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0CSR;

    iput-object v0, v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A00:LX/0CSR;

    invoke-static {v2}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A01:Z

    return-object v4

    :pswitch_18
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v0

    return-object v0

    :cond_b1
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_19
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-direct {v3}, LX/06mm;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A05:Ljava/lang/String;

    const-class v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_b2

    check-cast v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A03:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A06:Ljava/lang/String;

    const-class v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A02:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A01:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A00:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    const-class v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A04:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    return-object v3

    :cond_b2
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;->A00:Ljava/lang/String;

    return-object v1

    :cond_b3
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1b
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x1

    if-gt v6, v7, :cond_b6

    :goto_2c
    const-class v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_b5

    const-class v0, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_b4

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v6, v7, :cond_b6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_b4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b6
    return-object v3

    :pswitch_1c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    invoke-direct {v1}, LX/06mm;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A00:I

    const-class v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A03:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A01:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A02:I

    return-object v1

    :pswitch_1d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/LinkingAuthState;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/LinkingAuthState;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_20
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/business/promote/model/IGBoostPackage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/AudienceGender;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/AudienceGender;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-direct {v0, v3, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    return-object v0

    :pswitch_24
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14ze;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_b7

    const/4 v10, 0x0

    :cond_b7
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b8

    const/4 v11, 0x1

    :cond_b8
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_ba

    move-object v3, v5

    :goto_2d
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_b9
    new-instance v2, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v2

    :cond_ba
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2d

    :pswitch_25
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2e
    if-eq v1, v3, :cond_bb

    const-class v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v2, v0, v10}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_bb
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_2f
    if-eq v5, v6, :cond_bd

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_30
    if-eq v1, v4, :cond_bc

    const-class v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v2, v0, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_bc
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_bd
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_31
    if-eq v1, v3, :cond_be

    const-class v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v2, v0, v8}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_be
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_32
    if-eq v1, v3, :cond_bf

    const-class v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v2, v0, v7}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_bf
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/bugreporter/source/BugReportSource;->valueOf(Ljava/lang/String;)Lcom/instagram/bugreporter/source/BugReportSource;

    move-result-object v12

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_33
    if-eq v3, v4, :cond_c0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_c0
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v43

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v41

    const-class v5, Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Ljava/io/File;

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Ljava/io/File;

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v44

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_34
    if-eq v0, v1, :cond_c1

    invoke-static {v2, v5, v4}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_c1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_35
    if-eq v0, v1, :cond_c2

    invoke-static {v2, v5, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_c2
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c3

    const/16 v19, 0x0

    :goto_36
    new-instance v11, Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    invoke-direct/range {v11 .. v44}, Lcom/instagram/bugreporter/model/BugReport;-><init>(Lcom/instagram/bugreporter/source/BugReportSource;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZ)V

    return-object v11

    :cond_c3
    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_36

    :pswitch_26
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A00:Ljava/lang/String;

    goto/16 :goto_3f

    :pswitch_27
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REFRAME_TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A00:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_c4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_28
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A01:Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iput-wide v0, v2, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A00:J

    goto/16 :goto_3f

    :pswitch_29
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v24

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IHY;->valueOf(Ljava/lang/String;)LX/0IHY;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00dX;->valueOf(Ljava/lang/String;)LX/00dX;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_cb

    move-object v6, v11

    :goto_37
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ca

    move-object v3, v11

    :goto_38
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c9

    move-object v7, v11

    :goto_39
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c8

    move-object v8, v11

    :goto_3a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c7

    move-object v9, v11

    :goto_3b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c6

    move-object v10, v11

    :goto_3c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_c5
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    new-instance v2, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-direct/range {v2 .. v26}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/0HyW;LX/0IHY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    return-object v2

    :cond_c6
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_3c

    :cond_c7
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_3b

    :cond_c8
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_3a

    :cond_c9
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_39

    :cond_ca
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HyW;->valueOf(Ljava/lang/String;)LX/0HyW;

    move-result-object v3

    goto :goto_38

    :cond_cb
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_37

    :pswitch_2a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_3d
    if-eq v1, v4, :cond_cc

    const-class v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v2, v0, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_cc
    new-instance v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-direct {v0, v5, v3}, Lcom/instagram/basel/gallery/data/GalleryPickerResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_2b
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelonaig/intf/GetApp$Type;->valueOf(Ljava/lang/String;)Lcom/instagram/barcelonaig/intf/GetApp$Type;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v0, v5, v4, v3, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_cd

    const/4 v0, 0x0

    :goto_3e
    new-instance v2, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_cd
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "FLAIR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3e

    :cond_ce
    const-string v0, "FOUNDING_MEMBER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3e

    :cond_cf
    const-string v0, "FOUNDING_MEMBER_WITH_FLAIR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3e

    :cond_d0
    const-string v0, "MEMBER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3e

    :cond_d1
    const-string v0, "TOP_CONTRIBUTOR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3e

    :cond_d2
    const-string v0, "TOP_CONTRIBUTOR_WITH_FLAIR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3e

    :cond_d3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2e
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :pswitch_30
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A00:Ljava/lang/Integer;

    :goto_3f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_31
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_40
    if-eq v1, v3, :cond_d4

    sget-object v0, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_d4
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_41
    if-eq v0, v1, :cond_d5

    sget-object v3, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :cond_d5
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_42
    if-eq v0, v1, :cond_d6

    sget-object v3, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_d6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_43
    if-eq v0, v1, :cond_d7

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_d7
    invoke-static {v2}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v2}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v38

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d9

    const/4 v1, 0x0

    :cond_d8
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QJP;->valueOf(Ljava/lang/String;)LX/0QJP;

    move-result-object v10

    new-instance v9, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    invoke-direct/range {v9 .. v38}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;-><init>(LX/0QJP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v9

    :cond_d9
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_44
    if-eq v0, v3, :cond_d8

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0QJO;->valueOf(Ljava/lang/String;)LX/0QJO;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_14
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/0bB3;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v1}, LX/0bB3;->A00(Landroid/os/Parcel;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/WorldID;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/data/model/RewardID;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/QuestName;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_4
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v11

    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    sget-object v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    goto :goto_1

    :pswitch_7
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Q9K;->valueOf(Ljava/lang/String;)LX/0Q9K;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A02:LX/0Q9K;

    iput v2, v4, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A00:I

    iput v1, v4, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A01:I

    iput-object v0, v4, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A03:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_8
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZJq;->valueOf(Ljava/lang/String;)LX/0ZJq;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0ZJq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0393;->A0D(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    iput-object v0, v4, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    goto/16 :goto_1b

    :pswitch_b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05DW;->valueOf(Ljava/lang/String;)LX/05DW;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v11

    const-class v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    const-string v1, "CREATOR"

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_4

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    if-eqz v8, :cond_3

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;-><init>(LX/05DW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZ)V

    return-object v3

    :cond_3
    sget-object v8, LX/05or;->A01:LX/05or;

    goto :goto_2

    :cond_4
    const/16 v0, 0xc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v3}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_c
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A02:Ljava/lang/String;

    iput v2, v4, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A01:I

    iput v1, v4, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A00:I

    iput-boolean v0, v4, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A03:Z

    goto/16 :goto_1b

    :pswitch_d
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DEFAULT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0393;->A0D(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    iput-object v7, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A06:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A04:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A07:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A01:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A02:Ljava/lang/Long;

    iput-object v1, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A03:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A05:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_5
    const-string v1, "TYPEWRITER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_8

    move-object v5, v9

    :goto_4
    invoke-static {v0}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :pswitch_f
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    move-object v4, v2

    :goto_5
    invoke-static {v0}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0139;->A0Q(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    :cond_9
    new-instance v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :pswitch_10
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    iput v3, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    iput-wide v5, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    iput-wide v1, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A02:J

    iput-boolean v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A04:Z

    goto/16 :goto_1b

    :pswitch_11
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_6
    if-eq v2, v4, :cond_b

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v7

    new-instance v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;JJ)V

    return-object v4

    :pswitch_12
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_7
    if-eq v2, v4, :cond_c

    sget-object v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

    goto/16 :goto_1b

    :pswitch_13
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_e

    move-object v5, v6

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_d
    const-class v2, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v16

    new-instance v2, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    invoke-direct/range {v2 .. v16}, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;IIZ)V

    return-object v2

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :pswitch_14
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A0A:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A05:Ljava/lang/Integer;

    iput-object v13, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A08:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A09:Ljava/lang/String;

    iput-object v11, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A06:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A07:Ljava/lang/String;

    iput-wide v7, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A01:J

    iput-wide v5, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A02:J

    iput-wide v9, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A04:J

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    iput-wide v7, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    shl-long/2addr v9, v1

    iput-wide v9, v4, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    goto/16 :goto_1b

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    const-string v1, "BUCKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    const-string v1, "BULLS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    const-string v1, "CAVALIERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    const-string v1, "CELTICS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_14
    const-string v1, "CLIPPERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_15
    const-string v1, "GRIZZLIES"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_16
    const-string v1, "HAWKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_17
    const-string v1, "HEAT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_18
    const-string v1, "HORNETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_19
    const-string v1, "JAZZ"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1a
    const-string v1, "KINGS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1b
    const-string v1, "KNICKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1c
    const-string v1, "LAKERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1d
    const-string v1, "MAGIC"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1e
    const-string v1, "MAVERICKS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1f
    const-string v1, "NETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_20
    const-string v1, "NUGGETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_21
    const-string v1, "PACERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_22
    const-string v1, "PELICANS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_23
    const-string v1, "PISTONS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_24
    const-string v1, "RAPTORS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_25
    const-string v1, "ROCKETS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_26
    const-string v1, "SEVENTY_SIXERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_27
    const-string v1, "SPURS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, LX/0009;->A0H:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_28
    const-string v1, "SUNS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_29
    const-string v1, "THUNDER"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2a
    const-string v1, "TIMBERWOLVES"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2b
    const-string v1, "TRAIL_BLAZERS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2c
    const-string v1, "WARRIORS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2d
    const-string v1, "WIZARDS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    const/4 v0, 0x0

    :goto_a
    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A00:I

    iput-wide v2, v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A01:J

    iput-boolean v7, v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A05:Z

    iput-object v6, v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    goto/16 :goto_1b

    :cond_2f
    sget-object v1, Lcom/instagram/barcelona/messaging/basketball/model/Team;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    goto :goto_a

    :pswitch_16
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_31

    move-object v3, v4

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/instagram/barcelona/location/model/LocationModel;

    invoke-direct/range {v2 .. v16}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_b

    :pswitch_17
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    const/4 v0, 0x0

    :goto_c
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A02:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    goto/16 :goto_1b

    :cond_32
    sget-object v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    goto :goto_c

    :pswitch_19
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v4, :cond_33

    sget-object v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_33
    new-instance v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-direct {v0, v2, v1}, Lcom/instagram/barcelona/creation/snippets/util/Interval;-><init>(II)V

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_e
    if-eq v3, v5, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0G8N;->valueOf(Ljava/lang/String;)LX/0G8N;

    move-result-object v2

    const-class v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_34
    new-instance v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    invoke-direct {v0, v4}, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v7, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    iput-object v8, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A07:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A01:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A06:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A02:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A04:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A03:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_1d
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "GRADUATION_PROGRESS"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-static {v6, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A02:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A04:LX/06ah;

    iput v2, v4, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A00:F

    iput-object v1, v4, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;->A05:LX/06ah;

    goto/16 :goto_1b

    :cond_35
    const-string v1, "VOTING_PROGRESS"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_36
    const-string v1, "EMOJI_UPDATE"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_37
    const-string v1, "FOUNDING_MEMBER_CARD"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_38
    const-string v1, "CHAMPION_CARD"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_f

    :cond_39
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A04:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A03:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A01:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_1f
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A04:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A03:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A01:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_20
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A05:Ljava/lang/String;

    iput-object v11, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A03:Ljava/lang/String;

    iput-object v10, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A04:Ljava/lang/String;

    iput-boolean v9, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A0B:Z

    iput-object v8, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A09:Ljava/lang/String;

    iput v7, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A00:I

    iput v6, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A01:I

    iput v5, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A02:I

    iput-object v3, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A0A:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A07:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A08:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->A06:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_21
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v2, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    const/4 v3, 0x0

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v2, 0x1

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    const/4 v0, 0x0

    :goto_10
    invoke-static {v10, v9, v8, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    iput-object v9, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Ljava/lang/String;

    iput-object v8, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v6, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Z

    iput-boolean v2, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Z

    iput-object v0, v4, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    goto/16 :goto_1b

    :cond_3c
    sget-object v1, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    goto :goto_10

    :pswitch_22
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iput v5, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iput-object v3, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iput v2, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    iput v1, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    iput-object v0, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_23
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_24
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->valueOf(Ljava/lang/String;)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->valueOf(Ljava/lang/String;)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_11
    if-eq v2, v5, :cond_3d

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3d
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    if-eq v4, v3, :cond_3e

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_3e
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v19

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v0}, LX/0393;->A0B(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-direct/range {v3 .. v20}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;-><init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;)V

    return-object v3

    :pswitch_27
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_13
    if-eq v2, v4, :cond_3f

    sget-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_3f
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    return-object v0

    :pswitch_28
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A01:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_29
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;->A01:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_2a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-class v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_14
    if-eq v2, v3, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v27, 0x1

    const/16 v26, 0x0

    if-eqz v1, :cond_41

    const/16 v26, 0x1

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    const/16 v27, 0x0

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    const/4 v3, 0x0

    :cond_43
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    const/4 v11, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Fxi;->valueOf(Ljava/lang/String;)LX/0Fxi;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    new-instance v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v5 .. v28}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0Fxi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v5

    :cond_44
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_15

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_16
    if-eq v1, v2, :cond_43

    invoke-static {v0, v5, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :pswitch_2b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QO0;->valueOf(Ljava/lang/String;)LX/0QO0;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    const/4 v0, 0x0

    :goto_17
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A00:LX/0QO0;

    iput-object v2, v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A02:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A01:Ljava/lang/Boolean;

    goto/16 :goto_1b

    :cond_46
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_17

    :pswitch_2c
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_18
    if-eq v2, v3, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QO0;->valueOf(Ljava/lang/String;)LX/0QO0;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_19
    if-eq v2, v3, :cond_48

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QO0;->valueOf(Ljava/lang/String;)LX/0QO0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1a
    if-eq v4, v3, :cond_49

    sget-object v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_49
    new-instance v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A00:Ljava/util/List;

    iput-object v5, v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A01:Ljava/util/List;

    iput-object v2, v4, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A02:Ljava/util/List;

    goto/16 :goto_1b

    :pswitch_2d
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/avatars/unlockables/data/model/WorldID;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/WorldID;

    iget-object v4, v1, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_2e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v6, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v3

    :try_start_0
    sget-object v1, LX/069d;->A00:LX/069d;

    invoke-virtual {v1, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DZo;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/06cl;->close()V

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v1, v5, v4, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DZo;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2f
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    sget-object v4, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v0, v1, v6, v5}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0eB1;II)V

    return-object v0

    :pswitch_30
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;->A00:I

    iput v0, v4, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;->A01:I

    invoke-static {v1, v0}, LX/0SIb;->A00(II)V

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0bB3;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsTogetherData;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsSpotlightModel;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsSpotlightData;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsReplyBarData;

    return-object v0

    :pswitch_4
    const-string v0, "android_purge_26_q2_CREATOR_newArray"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-array v0, p1, [Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/clips/intf/DirectSearchViewerContext;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerDirectData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/clips/interactionreply/intf/BlendContext;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/clips/api/GetClipsBlendOptions;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteState;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/business/promote/model/LinkingAuthState;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/business/promote/model/InstagramMediaProductType;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/business/promote/model/IGBoostPackage;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/business/promote/model/AudienceGender;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/bugreporter/model/UploadFailureInfo;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/bugreporter/model/BugReport;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/barcelonaig/intf/GetApp$Type;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedResult;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/barcelona/messaging/basketball/model/Team;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/barcelona/location/model/LocationModel;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/util/Interval;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/barcelona/creation/model/UpcomingCommunityAttachmentModel;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/barcelona/creation/model/FoundingMemberComposerModel;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/barcelona/creation/model/CommunityChampionCardComposerModel;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/barcelona/bestofthreads/model/BestOfThreadsGemShareCardModel;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/WorldID;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/RewardID;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestName;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/avatars/unlockables/data/model/QuestID;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
