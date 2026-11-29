.class public final LX/0T61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0T61;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget v1, v0, LX/0T61;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/Broadcast;

    invoke-static {v0, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v46

    invoke-static {v0, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/FundRaiserIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_19

    move-object v8, v11

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    move-object v7, v11

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Of;->valueOf(Ljava/lang/String;)LX/06Of;

    move-result-object v11

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v50

    invoke-static {v0, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/IgLiveDimensions;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    const/16 v19, 0x0

    :goto_2
    invoke-static {v0}, LX/0393;->A0D(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v0}, LX/0393;->A0D(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v21, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    const/16 v22, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    const/16 v23, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    const/16 v24, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    const/16 v25, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    const/16 v26, 0x0

    :goto_9
    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    const/16 v27, 0x0

    :goto_a
    invoke-static {v0}, LX/0393;->A0D(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v52

    invoke-static {v0, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    const/16 v28, 0x0

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v54

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v55

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v0}, LX/0393;->A0D(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v43

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    const/16 v29, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    const/16 v30, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    const/16 v31, 0x0

    :goto_e
    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v61

    invoke-static {v0, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    invoke-static {v0}, LX/0393;->A07(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v32

    invoke-static {v0}, LX/0393;->A07(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :cond_5
    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v39

    new-instance v9, Lcom/instagram/api/schemas/Broadcast;

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v4

    move-object/from16 v60, v3

    move-object/from16 v62, v2

    invoke-direct/range {v9 .. v62}, Lcom/instagram/api/schemas/Broadcast;-><init>(LX/06Oe;LX/06Of;Lcom/instagram/api/schemas/FundRaiserIntf;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;Lcom/instagram/api/schemas/IgLiveDimensions;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_f
    if-eq v1, v6, :cond_5

    invoke-static {v0}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_7
    invoke-static {v0}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_e

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_10
    if-eq v1, v5, :cond_4

    invoke-static {v0, v2, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_9
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_d

    :cond_a
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_c

    :cond_b
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_b

    :cond_c
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_a

    :cond_d
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_9

    :cond_e
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_8

    :cond_f
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_7

    :cond_10
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_6

    :cond_11
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_5

    :cond_12
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_4

    :cond_13
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_3

    :cond_14
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_11
    if-eq v1, v3, :cond_3

    invoke-static {v0, v2, v4}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Oe;->valueOf(Ljava/lang/String;)LX/06Oe;

    move-result-object v10

    goto/16 :goto_1

    :cond_17
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_12
    if-eq v3, v4, :cond_1

    invoke-static {v0}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :goto_13
    if-eq v3, v4, :cond_0

    invoke-static {v0}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :pswitch_0
    invoke-static {v0}, LX/0oan;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v2, v7

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v4, v1, :cond_1a

    invoke-static {v0, v5}, LX/0oan;->A0J(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_1a
    sget-object v1, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0oan;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    goto :goto_14

    :cond_1b
    invoke-static {v0, v5}, LX/0oan;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_1c
    invoke-static {v0, v5}, LX/0oan;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_1d
    invoke-static {v0, v5}, LX/0oan;->A0K(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    goto :goto_14

    :cond_1e
    invoke-static {v0, v8}, LX/0oan;->A0I(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/OfferWalletObject;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A00:I

    iput-object v6, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    if-ge v3, v0, :cond_1f

    new-instance v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    goto/16 :goto_57

    :cond_1f
    iput-object v2, v1, Lcom/google/android/gms/wallet/OfferWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    goto/16 :goto_57

    :pswitch_1
    invoke-static {v0}, LX/0oan;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v5, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_20

    invoke-static {v0, v4}, LX/0oan;->A0J(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_20
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0oan;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_15

    :cond_21
    invoke-static {v0, v5}, LX/0oan;->A0I(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;->A00:Landroid/app/PendingIntent;

    return-object v0

    :pswitch_2
    const-class v1, Lcom/google/android/play/core/review/ReviewInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/google/android/play/core/review/zza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_22

    iput-object v2, v1, Lcom/google/android/play/core/review/zza;->A00:Landroid/app/PendingIntent;

    iput-boolean v0, v1, Lcom/google/android/play/core/review/zza;->A01:Z

    goto/16 :goto_57

    :cond_22
    const/16 v0, 0xee

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, Lcom/google/firebase/iid/zzm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v1, Lcom/google/firebase/iid/zzm;->A00:Landroid/os/Messenger;

    return-object v1

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/0oan;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_24

    invoke-static {v0, v3}, LX/0oan;->A0J(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_24
    invoke-static {v0, v3}, LX/0oan;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_16

    :cond_25
    invoke-static {v0, v5}, LX/0oan;->A0I(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    const/4 v0, 0x0

    :goto_17
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A00:LX/0DiZ;

    goto/16 :goto_57

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DiZ;->valueOf(Ljava/lang/String;)LX/0DiZ;

    move-result-object v0

    goto :goto_17

    :pswitch_6
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_28

    move-object v2, v3

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Dh5;->valueOf(Ljava/lang/String;)LX/0Dh5;

    move-result-object v3

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/model/AiAgentShareModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A00:LX/0DiZ;

    iput-object v3, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A01:LX/0Dh5;

    iput-object v0, v1, Lcom/instagram/aistudio/model/AiAgentShareModel;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DiZ;->valueOf(Ljava/lang/String;)LX/0DiZ;

    move-result-object v2

    goto :goto_18

    :pswitch_7
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/aistudio/model/UtmMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/aistudio/model/UtmMetadata;->A01:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_8
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    if-eq v2, v4, :cond_29

    sget-object v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_29
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;->A01:Ljava/util/List;

    goto/16 :goto_57

    :pswitch_9
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A04:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_a
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    const/4 v8, 0x0

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1a
    if-eq v2, v3, :cond_2a

    const-class v1, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;

    invoke-static {v0, v1, v8}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :pswitch_b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AREffectActionSheetDict;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AREffectActionSheetDict;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-eq v3, v4, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2f

    move-object v3, v4

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    invoke-direct {v0, v4, v3, v6, v1}, Lcom/instagram/api/schemas/AccountBadgeCountImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1c
    if-eq v5, v2, :cond_2d

    const-class v1, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    invoke-static {v0, v1, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :pswitch_d
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_3b

    move-object/from16 v21, v12

    move-object v1, v12

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3a

    move-object/from16 v19, v12

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_39

    move-object/from16 v17, v12

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_38

    move-object/from16 v16, v12

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_37

    move-object v11, v12

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_36

    move-object v10, v12

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_35

    move-object v9, v12

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_34

    move-object v8, v12

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_33

    move-object v7, v12

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_32

    move-object v6, v12

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_31

    move-object v5, v1

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v13, 0x0

    :goto_28
    if-eq v13, v14, :cond_3c

    const-class v2, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    invoke-static {v0, v2, v1}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_28

    :cond_31
    invoke-static {v0}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_27

    :cond_32
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_26

    :cond_33
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_25

    :cond_34
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_24

    :cond_35
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_23

    :cond_36
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_22

    :cond_37
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_21

    :cond_38
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_20

    :cond_39
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1f

    :cond_3a
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1e

    :cond_3b
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v1, v12

    goto/16 :goto_1d

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3e

    const/4 v2, 0x0

    :cond_3d
    const/16 v0, 0x267

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    invoke-direct {v13, v0}, LX/0I3O;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0I:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A03:Ljava/lang/Boolean;

    iput-object v11, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A04:Ljava/lang/Boolean;

    iput-object v10, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A05:Ljava/lang/Boolean;

    iput-object v9, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A06:Ljava/lang/Boolean;

    iput-object v8, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A07:Ljava/lang/Boolean;

    iput-object v7, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A08:Ljava/lang/Boolean;

    iput-object v6, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A09:Ljava/lang/Boolean;

    iput-object v12, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0A:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0B:Ljava/lang/Boolean;

    iput-object v4, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0E:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0F:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0G:Ljava/util/List;

    iput-object v2, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0H:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x0

    :goto_29
    if-eq v14, v15, :cond_3d

    const-class v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    invoke-static {v0, v13, v2}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_29

    :pswitch_e
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;->A00:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_f
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_3f

    const/4 v2, 0x0

    :goto_2a
    const/16 v0, 0x4e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;->A00:Ljava/lang/Boolean;

    goto/16 :goto_57

    :cond_3f
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2a

    :pswitch_10
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ActivityFeedSurveyAnswerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ActivityFeedSurveyAnswerImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    const/4 v3, 0x0

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A04:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2b
    if-eq v2, v4, :cond_40

    const-class v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    invoke-static {v0, v1, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :pswitch_12
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_44

    move-object v9, v4

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v0}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v3, :cond_42

    const-class v1, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;

    invoke-static {v0, v1, v9}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :pswitch_13
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-class v1, Lcom/instagram/api/schemas/AdLinkImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_49

    const/4 v6, 0x0

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_48

    const/4 v7, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_47

    const/4 v8, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_46

    const/4 v9, 0x0

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_45

    const/4 v12, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    new-instance v1, Lcom/instagram/api/schemas/AdLinkImpl;

    invoke-direct/range {v1 .. v33}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_45
    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_31

    :cond_46
    invoke-static {v0}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_30

    :cond_47
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2f

    :cond_48
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2e

    :cond_49
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2d

    :pswitch_14
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/AdPodRules;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AdPodRules;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AdPreviewConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_16
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    const/4 v2, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v1, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;-><init>(Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4a
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_32

    :pswitch_17
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QN4;->valueOf(Ljava/lang/String;)LX/0QN4;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/AdSourcedCommentImpl;-><init>(LX/0QN4;Lcom/instagram/api/schemas/AdSourcedCommentAuthor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QN1;->valueOf(Ljava/lang/String;)LX/0QN1;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;-><init>(LX/0QN1;I)V

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_4b

    move-object v6, v3

    :goto_33
    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_34
    if-eq v2, v4, :cond_4c

    const-class v1, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    invoke-static {v0, v1, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_4b
    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_33

    :cond_4c
    new-instance v0, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    invoke-direct {v0, v6, v5, v3}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_50

    move-object v4, v6

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    move-object v8, v6

    :cond_4d
    invoke-static {v0}, LX/0393;->A09(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_4e
    new-instance v3, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_36
    if-eq v3, v2, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0GHb;->valueOf(Ljava/lang/String;)LX/0GHb;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_50
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_35

    :pswitch_1c
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_52

    move-object v2, v3

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_51
    const/16 v0, 0x248

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->A00:LX/0IEZ;

    iput-object v3, v1, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_57

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IEZ;->valueOf(Ljava/lang/String;)LX/0IEZ;

    move-result-object v2

    goto :goto_37

    :pswitch_1d
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_54

    move-object v2, v3

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_53
    new-instance v0, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_54
    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_38

    :pswitch_1e
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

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

    new-instance v0, Lcom/instagram/api/schemas/AfiInterestDataImpl;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/AfiInterestDataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_56

    move-object v2, v3

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_55
    new-instance v0, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    invoke-direct {v0, v3, v2}, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object v0

    :cond_56
    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_39

    :pswitch_20
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_57

    const/4 v1, 0x0

    :goto_3a
    new-instance v0, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;-><init>(LX/0DiZ;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DiZ;->valueOf(Ljava/lang/String;)LX/0DiZ;

    move-result-object v1

    goto :goto_3a

    :pswitch_21
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AirwaveChannelCardData;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AirwaveChannelCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_59

    const/4 v3, 0x0

    :cond_58
    const/16 v0, 0x268

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AmplitudesResponseImpl;

    invoke-direct {v1, v0}, LX/0I3O;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/AmplitudesResponseImpl;->A00:Ljava/util/List;

    goto/16 :goto_57

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3b
    if-eq v2, v4, :cond_58

    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :pswitch_23
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_5b

    const/4 v3, 0x0

    :cond_5a
    new-instance v0, Lcom/instagram/api/schemas/AndAggregatorClientDict;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/AndAggregatorClientDict;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3c
    if-eq v2, v4, :cond_5a

    const-class v1, Lcom/instagram/api/schemas/AndAggregatorClientDict;

    invoke-static {v0, v1, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :pswitch_24
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AppInstallCTAInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AppInstallCTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_5c

    move-object v4, v14

    :goto_3d
    invoke-static {v0}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0393;->A09(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v2, 0x0

    :goto_3e
    if-eq v2, v3, :cond_5d

    const-class v1, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    invoke-static {v0, v1, v14}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_5c
    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_3d

    :cond_5d
    new-instance v3, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_26
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfoImpl;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_5f

    move-object v2, v4

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Rk9;->valueOf(Ljava/lang/String;)LX/0Rk9;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RiX;->valueOf(Ljava/lang/String;)LX/0RiX;

    move-result-object v4

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro5;->valueOf(Ljava/lang/String;)LX/0Ro5;

    move-result-object v5

    new-instance v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/0Qw8;LX/0Rk9;LX/0RiX;LX/0Ro5;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;Ljava/lang/String;)V

    return-object v1

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Qw8;->valueOf(Ljava/lang/String;)LX/0Qw8;

    move-result-object v2

    goto :goto_3f

    :pswitch_28
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    const/4 v3, 0x0

    :goto_40
    const-class v1, Lcom/instagram/api/schemas/AttributionUserImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ProfilePicture;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AttributionUserImpl;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/instagram/api/schemas/AttributionUserImpl;-><init>(Lcom/instagram/api/schemas/ProfilePicture;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_60
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_40

    :pswitch_29
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_62

    move-object v7, v8

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0d1M;->valueOf(Ljava/lang/String;)LX/0d1M;

    move-result-object v6

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "XDTAudienceGeoLocation"

    new-instance v1, Lcom/instagram/api/schemas/AudienceGeoLocation;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A04:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A01:Ljava/lang/Double;

    iput-object v6, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A00:LX/0d1M;

    iput-object v5, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A02:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A09:Ljava/lang/String;

    goto/16 :goto_57

    :cond_62
    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_41

    :pswitch_2a
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTAudienceInterest"

    new-instance v1, Lcom/instagram/api/schemas/AudienceInterest;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/AudienceInterest;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/AudienceInterest;->A01:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_2b
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_63

    const/4 v6, 0x0

    :cond_63
    invoke-static {v0}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x23f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AudienceListImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean v6, v1, Lcom/instagram/api/schemas/AudienceListImpl;->A02:Z

    iput-boolean v5, v1, Lcom/instagram/api/schemas/AudienceListImpl;->A03:Z

    iput-boolean v4, v1, Lcom/instagram/api/schemas/AudienceListImpl;->A04:Z

    iput-object v3, v1, Lcom/instagram/api/schemas/AudienceListImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/AudienceListImpl;->A01:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_2c
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_65

    move-object v2, v3

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_65
    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_42

    :pswitch_2d
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Nu;->valueOf(Ljava/lang/String;)LX/06Nu;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudienceValidationActionImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AudienceValidationActionImpl;-><init>(LX/06Nu;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_67

    move-object v5, v6

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_43
    if-eq v4, v2, :cond_68

    const-class v1, Lcom/instagram/api/schemas/AudienceValidationResponse;

    invoke-static {v0, v1, v6}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_44
    if-eq v2, v3, :cond_66

    const-class v1, Lcom/instagram/api/schemas/AudienceValidationResponse;

    invoke-static {v0, v1, v5}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05SS;->valueOf(Ljava/lang/String;)LX/05SS;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QN8;->valueOf(Ljava/lang/String;)LX/0QN8;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AudienceValidationResponse;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/AudienceValidationResponse;->A04:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/api/schemas/AudienceValidationResponse;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/AudienceValidationResponse;->A05:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/AudienceValidationResponse;->A01:LX/05SS;

    iput-object v3, v1, Lcom/instagram/api/schemas/AudienceValidationResponse;->A00:LX/0QN8;

    iput-object v2, v1, Lcom/instagram/api/schemas/AudienceValidationResponse;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_2f
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    invoke-static {v0, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_69

    move-object v4, v15

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v0}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0393;->A09(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v1, 0x0

    :goto_46
    if-eq v1, v3, :cond_6a

    invoke-static {v0, v2, v15}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_46

    :cond_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QN9;->valueOf(Ljava/lang/String;)LX/0QN9;

    move-result-object v4

    goto :goto_45

    :cond_6a
    new-instance v3, Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/api/schemas/AudioExampleMediaImpl;-><init>(LX/0QN9;Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_30
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IJi;->valueOf(Ljava/lang/String;)LX/0IJi;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    return-object v0

    :pswitch_31
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_6f

    move-object v6, v5

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6e

    move-object v7, v5

    :goto_48
    const-class v1, Lcom/instagram/api/schemas/AudioInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6d

    move-object v11, v5

    :cond_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_6c
    new-instance v3, Lcom/instagram/api/schemas/AudioInfo;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/api/schemas/AudioInfo;-><init>(Lcom/instagram/api/schemas/DirectAudioFallbackUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    :goto_49
    if-eq v2, v3, :cond_6b

    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_48

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_47

    :pswitch_32
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_70

    const/4 v3, 0x0

    :cond_70
    invoke-static {v0}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_71

    const/4 v1, 0x0

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v5

    new-instance v0, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/0R4J;Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0R4J;->valueOf(Ljava/lang/String;)LX/0R4J;

    move-result-object v1

    goto :goto_4a

    :pswitch_33
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_72

    const/4 v2, 0x0

    :cond_72
    invoke-static {v0}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0138;->A1X(Landroid/os/Parcel;)Z

    move-result v7

    new-instance v1, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    return-object v1

    :pswitch_34
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudioVolumeData;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AudioVolumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_35
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_74

    move-object v4, v5

    :goto_4b
    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    :cond_73
    new-instance v0, Lcom/instagram/api/schemas/AutoscrollTriggeringConditionImpl;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/instagram/api/schemas/AutoscrollTriggeringConditionImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0

    :cond_74
    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_4b

    :pswitch_36
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const-class v1, Lcom/instagram/api/schemas/AutoscrollViewportActionImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;

    new-instance v0, Lcom/instagram/api/schemas/AutoscrollViewportActionImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/AutoscrollViewportActionImpl;-><init>(Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_38
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/AvatarStatusImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AvatarStatusImpl;-><init>(Z)V

    return-object v0

    :pswitch_39
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BadgeCountEntryImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BadgeCountEntryImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_3a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0393;->A07(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0

    :pswitch_3c
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselElementMediaInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    return-object v0

    :pswitch_3d
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_3e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    return-object v0

    :pswitch_3f
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_40
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_75

    const/4 v2, 0x0

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_75
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4c

    :pswitch_41
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_79

    move-object v12, v11

    :goto_4d
    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_78

    move-object v3, v11

    :goto_4e
    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_77

    move-object v2, v11

    :goto_4f
    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v11

    :cond_76
    new-instance v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0ICe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object v1

    :cond_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ICe;->valueOf(Ljava/lang/String;)LX/0ICe;

    move-result-object v2

    goto :goto_4f

    :cond_78
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4e

    :cond_79
    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4d

    :pswitch_42
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_7a

    const/4 v2, 0x0

    :goto_50
    const-class v1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/0ICc;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v1

    :cond_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ICc;->valueOf(Ljava/lang/String;)LX/0ICc;

    move-result-object v2

    goto :goto_50

    :pswitch_43
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_44
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_7c

    const/4 v3, 0x0

    :cond_7b
    new-instance v0, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/BaselReusableElementsImpl;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_51
    if-eq v2, v4, :cond_7b

    const-class v1, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-static {v0, v1, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :pswitch_45
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v6

    const-class v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselTextStyleInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_46
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_47
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0393;->A07(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;-><init>(Ljava/lang/Double;)V

    return-object v0

    :pswitch_48
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_7f

    move-object v10, v4

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IDp;->valueOf(Ljava/lang/String;)LX/0IDp;

    move-result-object v4

    :cond_7e
    new-instance v3, Lcom/instagram/api/schemas/BaselStickyNote;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/api/schemas/BaselStickyNote;-><init>(LX/0IDp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_52
    if-eq v2, v3, :cond_7d

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNote;

    invoke-static {v0, v1, v10}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :pswitch_49
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselStickyNoteDraftVideo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselStickyNoteDraftVideo;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNotePart;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    new-instance v0, Lcom/instagram/api/schemas/BaselStickyNotePart;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselStickyNotePart;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;)V

    return-object v0

    :pswitch_4b
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_81

    const/4 v3, 0x0

    :cond_80
    new-instance v0, Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;

    invoke-direct {v0, v5, v3}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_53
    if-eq v2, v4, :cond_80

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;

    invoke-static {v0, v1, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :pswitch_4c
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_84

    move-object v4, v5

    :cond_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;

    invoke-direct {v0, v5, v2, v1, v4}, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_54
    if-eq v2, v3, :cond_82

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;

    invoke-static {v0, v1, v4}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :pswitch_4d
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselStickyNoteTextPart;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselStickyNoteTextPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4e
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4f
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_86

    move-object v2, v3

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v0}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_85
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_86
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_55

    :pswitch_50
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_87

    const/4 v2, 0x0

    :goto_56
    const-string v0, "XDTBaselTemplatePivotPage"

    new-instance v1, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;->A00:Ljava/lang/Boolean;

    :goto_57
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_87
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_56

    :pswitch_51
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselTextInfoIntf;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselTextStyleInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTransformInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    return-object v0

    :pswitch_52
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselTextInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselTextInfo;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_53
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IFj;->valueOf(Ljava/lang/String;)LX/0IFj;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/016A;->valueOf(Ljava/lang/String;)LX/016A;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_89

    move-object v7, v10

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/016z;->valueOf(Ljava/lang/String;)LX/016z;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IGZ;->valueOf(Ljava/lang/String;)LX/0IGZ;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ded;->valueOf(Ljava/lang/String;)LX/0ded;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v15

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    :cond_88
    new-instance v1, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    invoke-direct/range {v1 .. v16}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/0IFj;LX/016A;LX/016z;LX/0IGZ;LX/0ded;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    return-object v1

    :cond_89
    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_58

    :pswitch_54
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    return-object v0

    :pswitch_55
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_8c

    move-object v2, v9

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8b

    move-object v8, v9

    :goto_5a
    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/0393;->A08(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_8a
    new-instance v1, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_8b
    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5a

    :cond_8c
    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_59

    :pswitch_56
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dVk;->valueOf(Ljava/lang/String;)LX/0dVk;

    move-result-object v2

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/BaselTransitionElementImpl;-><init>(LX/0dVk;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_57
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_58
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v13, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_94

    move-object v9, v13

    :cond_8d
    const-class v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-static {v0, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_93

    move-object v10, v13

    :cond_8e
    invoke-static {v0, v3}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_92

    move-object v11, v13

    :cond_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_91

    move-object v12, v13

    :cond_90
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :goto_5b
    if-eq v1, v2, :cond_95

    invoke-static {v0, v3, v13}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_5c
    if-eq v1, v2, :cond_90

    invoke-static {v0, v3, v12}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5c

    :cond_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    :goto_5d
    if-eq v2, v5, :cond_8f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IDr;->valueOf(Ljava/lang/String;)LX/0IDr;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :goto_5e
    if-eq v1, v2, :cond_8e

    invoke-static {v0, v3, v10}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :goto_5f
    if-eq v2, v3, :cond_8d

    const-class v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-static {v0, v1, v9}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_60
    if-eq v4, v1, :cond_96

    invoke-static {v0, v3, v14}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    :cond_96
    new-instance v5, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :pswitch_59
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_98

    const/4 v3, 0x0

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_61
    if-eq v2, v4, :cond_97

    const-class v1, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-static {v0, v1, v3}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :pswitch_5a
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_5b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselRestyleInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselSnippetInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v1, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v1

    :pswitch_5c
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-static {v0, v1}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselMaskInfo;

    invoke-static {v0}, LX/0393;->A07(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    return-object v0

    :pswitch_5d
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9a

    move-object v2, v3

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_99
    new-instance v0, Lcom/instagram/api/schemas/BidInfoDictImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/BidInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0

    :cond_9a
    invoke-static {v0}, LX/0T61;->A00(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_62

    :pswitch_5e
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-nez v1, :cond_9c

    move-object v4, v10

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9b

    move-object v5, v10

    :goto_64
    invoke-static {v0}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0139;->A0R(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    :goto_65
    if-eq v3, v2, :cond_9d

    invoke-static {v0}, LX/0QCF;->A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_9b
    invoke-static {v0}, LX/0131;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_64

    :cond_9c
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_63

    :cond_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/instagram/api/schemas/BlendRefreshData;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/api/schemas/BlendRefreshData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_5f
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_9f

    const/4 v3, 0x0

    :cond_9e
    new-instance v0, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_9f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_66
    if-eq v2, v4, :cond_9e

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :pswitch_60
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0139;->A0P(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_61
    invoke-static {v0}, LX/012U;->A0a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_a4

    move-object v10, v6

    :cond_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a3

    move-object v8, v6

    :cond_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a2

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_a2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v5

    :cond_a3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_67
    if-eq v5, v2, :cond_a1

    const-class v1, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v0, v1, v8}, LX/0138;->A0z(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_67

    :cond_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_68
    if-eq v3, v4, :cond_a0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0130;->A0n(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_68

    :pswitch_62
    invoke-static {v0}, LX/012B;->A15(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IEy;->valueOf(Ljava/lang/String;)LX/0IEy;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a6

    move-object v4, v2

    :goto_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ICZ;->valueOf(Ljava/lang/String;)LX/0ICZ;

    move-result-object v2

    :cond_a5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0ICZ;LX/0IEy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a6
    invoke-static {v0}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_69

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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0T61;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/Broadcast;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/gms/wallet/OfferWalletObject;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/play/core/review/ReviewInfo;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/firebase/iid/zzm;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/firebase/messaging/RemoteMessage;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/aistudio/model/AiAgentShareModel;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/aistudio/model/UtmMetadata;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/api/schemas/AREffectActionSheetDict;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedSurveyAnswerImpl;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/api/schemas/AdLinkImpl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/api/schemas/AdPodRules;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/api/schemas/AfiInterestDataImpl;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/api/schemas/AirwaveChannelCardData;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/api/schemas/AmplitudesResponseImpl;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/api/schemas/AndAggregatorClientDict;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/api/schemas/AppInstallCTAInfo;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/ArchiveStoryItemDayInfoImpl;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/AttributionUIImpl;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/AttributionUserImpl;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceGeoLocation;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceInterest;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceListImpl;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceValidationActionImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceValidationResponse;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioFilterInfo;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioInfo;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioMutingInfo;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioStateEditsImpl;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioVolumeData;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/api/schemas/AutoscrollTriggeringConditionImpl;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/api/schemas/AutoscrollViewportActionImpl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/api/schemas/AvatarStatusImpl;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/api/schemas/BadgeCountEntryImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNote;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteDraftVideo;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNotePart;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteTextPart;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTextElementImpl;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTextInfo;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoElementImpl;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/api/schemas/BidInfoDictImpl;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/api/schemas/BlendRefreshData;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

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
