.class public final LX/0khq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0khq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0khq;
    .locals 1

    new-instance v0, LX/0khq;

    invoke-direct {v0, p0}, LX/0khq;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;I)[F
    .locals 3

    invoke-static {p0, p1}, LX/0kRm;->A04(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/0khq;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v1, v12

    move-object v2, v12

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v13, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v14, v8

    packed-switch v14, :pswitch_data_1

    invoke-static {v0, v8}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v8}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wallet/zza;

    goto :goto_0

    :pswitch_5
    sget-object v2, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/zza;

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v8}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    goto :goto_0

    :pswitch_7
    sget-object v4, Lcom/google/android/gms/wallet/OfferWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v8}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/wallet/OfferWalletObject;

    goto :goto_0

    :pswitch_8
    sget-object v5, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_0

    :pswitch_9
    sget-object v6, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_0

    :pswitch_a
    sget-object v7, Lcom/google/android/gms/wallet/InstrumentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/gms/wallet/InstrumentInfo;

    goto :goto_0

    :cond_0
    invoke-static {v0, v13}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/MaskedWallet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A04:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A05:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A0A:[Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A06:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A02:Lcom/google/android/gms/wallet/zza;

    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A03:Lcom/google/android/gms/wallet/zza;

    iput-object v3, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A08:[Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    iput-object v4, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A09:[Lcom/google/android/gms/wallet/OfferWalletObject;

    iput-object v5, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v6, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v7, v0, Lcom/google/android/gms/wallet/MaskedWallet;->A07:[Lcom/google/android/gms/wallet/InstrumentInfo;

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v13, 0x0

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object v2, v13

    move-object/from16 v16, v13

    move-object v5, v13

    move-object v3, v13

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v14, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v15, v12

    packed-switch v15, :pswitch_data_2

    invoke-static {v0, v12}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :pswitch_f
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :pswitch_10
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :pswitch_11
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :pswitch_12
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :pswitch_13
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :pswitch_14
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :pswitch_15
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :pswitch_16
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :pswitch_17
    sget-object v11, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1

    :pswitch_18
    sget-object v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v12}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_1

    :pswitch_19
    sget-object v10, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v10, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1

    :pswitch_1a
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :pswitch_1b
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_1c
    sget-object v9, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1

    :pswitch_1d
    invoke-static {v0, v12}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    :pswitch_1e
    sget-object v8, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v8, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :pswitch_1f
    sget-object v7, Lcom/google/android/gms/wallet/wobs/TextModuleData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_20
    sget-object v6, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_21
    sget-object v3, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v12}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    goto/16 :goto_1

    :cond_1
    invoke-static {v0, v14}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0C:Ljava/lang/String;

    iput v1, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A00:I

    iput-object v11, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0F:Ljava/util/ArrayList;

    iput-object v2, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A02:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    iput-object v10, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0G:Ljava/util/ArrayList;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0D:Ljava/lang/String;

    iput-object v5, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0E:Ljava/lang/String;

    iput-object v9, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0H:Ljava/util/ArrayList;

    iput-boolean v4, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0L:Z

    iput-object v8, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0I:Ljava/util/ArrayList;

    iput-object v7, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0J:Ljava/util/ArrayList;

    iput-object v6, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0K:Ljava/util/ArrayList;

    iput-object v3, v12, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    goto/16 :goto_6a

    :pswitch_22
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_3

    :pswitch_23
    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_24
    invoke-static {v0, v2}, LX/0kRm;->A0E(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_2

    :pswitch_25
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :pswitch_26
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :pswitch_27
    invoke-static {v0, v2}, LX/0kRm;->A0E(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2

    :pswitch_28
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_2

    :pswitch_29
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A03:Ljava/util/ArrayList;

    iput-object v7, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A00:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A04:Ljava/util/ArrayList;

    iput-boolean v3, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A05:Z

    iput-object v4, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/InstrumentInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/wallet/InstrumentInfo;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/InstrumentInfo;->A02:Ljava/lang/String;

    iput v2, v0, Lcom/google/android/gms/wallet/InstrumentInfo;->A00:I

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v11, v12

    move-object v1, v12

    move-object v10, v12

    move-object v2, v12

    move-object v3, v12

    move-object v9, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v13, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v14, v8

    packed-switch v14, :pswitch_data_4

    invoke-static {v0, v8}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_2c
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :pswitch_2d
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :pswitch_2e
    sget-object v1, Lcom/google/android/gms/wallet/ProxyCard;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wallet/ProxyCard;

    goto :goto_4

    :pswitch_2f
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :pswitch_30
    sget-object v2, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/zza;

    goto :goto_4

    :pswitch_31
    sget-object v3, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/zza;

    goto :goto_4

    :pswitch_32
    invoke-static {v0, v8}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :pswitch_33
    sget-object v4, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_4

    :pswitch_34
    sget-object v5, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_4

    :pswitch_35
    sget-object v6, Lcom/google/android/gms/wallet/InstrumentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/wallet/InstrumentInfo;

    goto :goto_4

    :pswitch_36
    sget-object v7, Lcom/google/android/gms/wallet/PaymentMethodToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/wallet/PaymentMethodToken;

    goto :goto_4

    :cond_7
    invoke-static {v0, v13}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/FullWallet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/wallet/FullWallet;->A06:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/FullWallet;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/wallet/FullWallet;->A03:Lcom/google/android/gms/wallet/ProxyCard;

    iput-object v10, v0, Lcom/google/android/gms/wallet/FullWallet;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/FullWallet;->A04:Lcom/google/android/gms/wallet/zza;

    iput-object v3, v0, Lcom/google/android/gms/wallet/FullWallet;->A05:Lcom/google/android/gms/wallet/zza;

    iput-object v9, v0, Lcom/google/android/gms/wallet/FullWallet;->A0A:[Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/FullWallet;->A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v5, v0, Lcom/google/android/gms/wallet/FullWallet;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v6, v0, Lcom/google/android/gms/wallet/FullWallet;->A09:[Lcom/google/android/gms/wallet/InstrumentInfo;

    iput-object v7, v0, Lcom/google/android/gms/wallet/FullWallet;->A02:Lcom/google/android/gms/wallet/PaymentMethodToken;

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v2, v8

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_b

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    const/4 v1, 0x4

    if-eq v4, v1, :cond_9

    const/4 v1, 0x5

    if-eq v4, v1, :cond_8

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_8
    sget-object v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_5

    :cond_9
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5

    :cond_a
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_b
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_d
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CardInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/CardInfo;->A02:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/CardInfo;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/CardInfo;->A04:Ljava/lang/String;

    iput v3, v0, Lcom/google/android/gms/wallet/CardInfo;->A00:I

    iput-object v2, v0, Lcom/google/android/gms/wallet/CardInfo;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    return-object v0

    :pswitch_38
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v14

    const/4 v13, 0x0

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v14, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_5

    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_39
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :pswitch_3a
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :pswitch_3b
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_3c
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :pswitch_3d
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :pswitch_3e
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_3f
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :pswitch_40
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_41
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_42
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_6

    :pswitch_43
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    invoke-static {v0, v14}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/zza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/google/android/gms/wallet/zza;->A00:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/gms/wallet/zza;->A01:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/zza;->A02:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/wallet/zza;->A03:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/zza;->A04:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/zza;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/zza;->A06:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/zza;->A07:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/zza;->A08:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/google/android/gms/wallet/zza;->A0A:Z

    iput-object v4, v0, Lcom/google/android/gms/wallet/zza;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_44
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_f
    invoke-static {v0, v3}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_7

    :cond_10
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_11
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/WebPaymentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/WebPaymentData;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/WebPaymentData;->A00:Landroid/os/Bundle;

    return-object v0

    :pswitch_45
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_15

    const/4 v1, 0x3

    if-eq v4, v1, :cond_14

    const/4 v1, 0x4

    if-eq v4, v1, :cond_13

    const/4 v1, 0x5

    if-eq v4, v1, :cond_12

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_12
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_13
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_8

    :cond_14
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_15
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_16
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/ProxyCard;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/google/android/gms/wallet/ProxyCard;->A02:Ljava/lang/String;

    iput-object v6, v12, Lcom/google/android/gms/wallet/ProxyCard;->A03:Ljava/lang/String;

    iput v3, v12, Lcom/google/android/gms/wallet/ProxyCard;->A00:I

    iput v2, v12, Lcom/google/android/gms/wallet/ProxyCard;->A01:I

    goto/16 :goto_6a

    :pswitch_46
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    const/4 v1, 0x3

    if-eq v3, v1, :cond_17

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_17
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_18
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_19
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentMethodToken;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/wallet/PaymentMethodToken;->A00:I

    iput-object v5, v0, Lcom/google/android/gms/wallet/PaymentMethodToken;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_47
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1a
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_1b
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/PaymentMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v0, "responseJson cannot be null!"

    invoke-static {v4, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v12, Lcom/google/android/gms/wallet/PaymentMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_48
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    move-object v1, v10

    move-object v2, v10

    move-object v3, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v11, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    packed-switch v4, :pswitch_data_6

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_49
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :pswitch_4a
    sget-object v1, Lcom/google/android/gms/wallet/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wallet/CardInfo;

    goto :goto_b

    :pswitch_4b
    sget-object v2, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_b

    :pswitch_4c
    sget-object v3, Lcom/google/android/gms/wallet/PaymentMethodToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/PaymentMethodToken;

    goto :goto_b

    :pswitch_4d
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :pswitch_4e
    invoke-static {v0, v5}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_b

    :pswitch_4f
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :pswitch_50
    invoke-static {v0, v5}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_b

    :cond_1c
    invoke-static {v0, v11}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/wallet/PaymentData;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/wallet/PaymentData;->A03:Lcom/google/android/gms/wallet/CardInfo;

    iput-object v2, v0, Lcom/google/android/gms/wallet/PaymentData;->A02:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v3, v0, Lcom/google/android/gms/wallet/PaymentData;->A04:Lcom/google/android/gms/wallet/PaymentMethodToken;

    iput-object v9, v0, Lcom/google/android/gms/wallet/PaymentData;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/PaymentData;->A00:Landroid/os/Bundle;

    iput-object v7, v0, Lcom/google/android/gms/wallet/PaymentData;->A07:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/PaymentData;->A01:Landroid/os/Bundle;

    return-object v0

    :pswitch_51
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    const/4 v1, 0x2

    if-eq v9, v1, :cond_21

    const/4 v1, 0x3

    if-eq v9, v1, :cond_20

    const/4 v1, 0x4

    if-eq v9, v1, :cond_1f

    const/4 v1, 0x5

    if-eq v9, v1, :cond_1e

    const/4 v1, 0x6

    if-eq v9, v1, :cond_1d

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_1d
    sget-object v1, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/UriData;

    goto :goto_c

    :cond_1e
    sget-object v1, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/wobs/UriData;

    goto :goto_c

    :cond_1f
    sget-object v1, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_c

    :cond_20
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_21
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_22
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A00:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A01:Lcom/google/android/gms/wallet/wobs/UriData;

    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->A02:Lcom/google/android/gms/wallet/wobs/UriData;

    return-object v0

    :pswitch_52
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_24

    const/4 v1, 0x3

    if-eq v2, v1, :cond_23

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_23
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_24
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_25
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/UriData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/UriData;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/UriData;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_53
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_27

    const/4 v1, 0x3

    if-eq v6, v1, :cond_26

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_26
    invoke-static {v0, v7}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_e

    :cond_27
    invoke-static {v0, v7}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_e

    :cond_28
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->A00:J

    iput-wide v2, v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->A01:J

    return-object v0

    :pswitch_54
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_2b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_29

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_29
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_2a
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_2b
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_55
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v3, v6

    move-object v2, v6

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2d

    const/4 v1, 0x5

    if-eq v4, v1, :cond_2c

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2c
    sget-object v1, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_10

    :cond_2d
    sget-object v1, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    goto :goto_10

    :cond_2e
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_2f
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->A00:Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->A01:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    return-object v0

    :pswitch_56
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    move-object v8, v11

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v9, v10

    const/4 v1, 0x2

    if-eq v9, v1, :cond_35

    const/4 v1, 0x3

    if-eq v9, v1, :cond_34

    const/4 v1, 0x4

    if-eq v9, v1, :cond_33

    const/4 v1, 0x5

    if-eq v9, v1, :cond_32

    const/4 v1, 0x6

    if-eq v9, v1, :cond_31

    const/4 v1, 0x7

    if-eq v9, v1, :cond_30

    invoke-static {v0, v10}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_30
    invoke-static {v0, v10}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_11

    :cond_31
    invoke-static {v0, v10}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_11

    :cond_32
    invoke-static {v0, v10}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_33
    invoke-static {v0, v10}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_11

    :cond_34
    invoke-static {v0, v10}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_35
    invoke-static {v0, v10}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_11

    :cond_36
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A01:I

    iput-object v11, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A04:Ljava/lang/String;

    iput-wide v2, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A00:D

    iput-object v8, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A05:Ljava/lang/String;

    iput-wide v4, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A03:J

    iput v7, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->A02:I

    return-object v0

    :pswitch_57
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_39

    const/4 v1, 0x3

    if-eq v2, v1, :cond_38

    const/4 v1, 0x4

    if-eq v2, v1, :cond_37

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_37
    sget-object v1, Lcom/google/android/gms/wallet/wobs/LabelValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_12

    :cond_38
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_39
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_3a
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/wobs/LabelValueRow;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->A00:Ljava/lang/String;

    iput-object v4, v12, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->A01:Ljava/lang/String;

    iput-object v6, v12, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->A02:Ljava/util/ArrayList;

    goto/16 :goto_6a

    :pswitch_58
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3b

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3b
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_3c
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_3d
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LabelValue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/LabelValue;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/LabelValue;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_59
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v13, 0x0

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v2, v13

    move-object v5, v13

    move-object v4, v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v14, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v15, v12

    packed-switch v15, :pswitch_data_7

    invoke-static {v0, v12}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_5a
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_14

    :pswitch_5b
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :pswitch_5c
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_14

    :pswitch_5d
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_14

    :pswitch_5e
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_14

    :pswitch_5f
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_14

    :pswitch_60
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_14

    :pswitch_61
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_14

    :pswitch_62
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_14

    :pswitch_63
    sget-object v11, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_14

    :pswitch_64
    sget-object v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v12}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_14

    :pswitch_65
    sget-object v10, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v10, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_14

    :pswitch_66
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :pswitch_67
    invoke-static {v0, v12}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :pswitch_68
    sget-object v9, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_14

    :pswitch_69
    invoke-static {v0, v12}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_14

    :pswitch_6a
    sget-object v8, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v8, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_14

    :pswitch_6b
    sget-object v7, Lcom/google/android/gms/wallet/wobs/TextModuleData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_14

    :pswitch_6c
    sget-object v6, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v12}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_14

    :cond_3e
    invoke-static {v0, v14}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A09:Ljava/lang/String;

    iput v1, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A00:I

    iput-object v11, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0C:Ljava/util/ArrayList;

    iput-object v2, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    iput-object v10, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0D:Ljava/util/ArrayList;

    iput-object v5, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0A:Ljava/lang/String;

    iput-object v4, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0B:Ljava/lang/String;

    iput-object v9, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0E:Ljava/util/ArrayList;

    iput-boolean v3, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0I:Z

    iput-object v8, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0F:Ljava/util/ArrayList;

    iput-object v7, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0G:Ljava/util/ArrayList;

    iput-object v6, v12, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0H:Ljava/util/ArrayList;

    goto/16 :goto_6a

    :pswitch_6d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v5, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3f

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3f
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_15

    :cond_40
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_6a

    :pswitch_6e
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_41

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_41
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_16

    :cond_42
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;->A00:[B

    goto/16 :goto_6a

    :pswitch_6f
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_43

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_43
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_17

    :cond_44
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;->A00:[B

    return-object v0

    :pswitch_70
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_45

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_45
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_18

    :cond_46
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;->A00:[B

    return-object v0

    :pswitch_71
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v2, v7

    move-object v5, v7

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_4b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_49

    const/4 v1, 0x3

    if-eq v3, v1, :cond_48

    const/4 v1, 0x4

    if-eq v3, v1, :cond_47

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_47
    invoke-static {v0, v4}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_19

    :cond_48
    sget-object v1, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/widget/RemoteViews;

    goto :goto_19

    :cond_49
    invoke-static {v0, v4}, LX/0kRm;->A0P(Landroid/os/Parcel;I)[I

    move-result-object v6

    goto :goto_19

    :cond_4a
    invoke-static {v0, v4}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_4b
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A03:[Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A02:[I

    iput-object v2, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A00:Landroid/widget/RemoteViews;

    iput-object v5, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->A01:[B

    return-object v0

    :pswitch_72
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v12, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_8

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_73
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_1a

    :pswitch_74
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :pswitch_75
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1a

    :pswitch_76
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :pswitch_77
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :pswitch_78
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :pswitch_79
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :pswitch_7a
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :pswitch_7b
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_4c
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A01:Ljava/lang/String;

    iput v1, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A00:I

    iput-boolean v4, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A08:Z

    iput-object v10, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A02:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A03:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A04:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A06:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_7c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_51

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_50

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4f

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4e

    const/4 v1, 0x4

    if-eq v4, v1, :cond_4d

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_4d
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1b

    :cond_4e
    invoke-static {v0, v5}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_1b

    :cond_4f
    invoke-static {v0, v5}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_1b

    :cond_50
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1b

    :cond_51
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    invoke-direct {v0, v3, v7, v6, v2}, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;-><init>(IFFI)V

    return-object v0

    :pswitch_7d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v1, v12

    packed-switch v1, :pswitch_data_9

    invoke-static {v0, v12}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1c

    :pswitch_7e
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1c

    :pswitch_7f
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_1c

    :pswitch_80
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v18

    goto :goto_1c

    :pswitch_81
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v17

    goto :goto_1c

    :pswitch_82
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v16

    goto :goto_1c

    :pswitch_83
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_1c

    :pswitch_84
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_1c

    :pswitch_85
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v9

    goto :goto_1c

    :pswitch_86
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_1c

    :pswitch_87
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_1c

    :pswitch_88
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_1c

    :pswitch_89
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_1c

    :pswitch_8a
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_1c

    :pswitch_8b
    sget-object v1, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    goto :goto_1c

    :pswitch_8c
    sget-object v1, Lcom/google/android/gms/vision/face/internal/client/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/vision/face/internal/client/zza;

    goto :goto_1c

    :cond_52
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v13, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0C:I

    iput v14, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0B:I

    move/from16 v0, v18

    iput v0, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A00:F

    move/from16 v0, v17

    iput v0, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A01:F

    move/from16 v0, v16

    iput v0, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A02:F

    iput v11, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A03:F

    iput v10, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A04:F

    iput v9, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A05:F

    iput v8, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A06:F

    iput-object v2, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0D:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    iput v7, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A07:F

    iput v6, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A08:F

    iput v5, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A09:F

    iput-object v3, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0E:[Lcom/google/android/gms/vision/face/internal/client/zza;

    iput v4, v12, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0A:F

    goto/16 :goto_6a

    :pswitch_8d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_54

    const/4 v1, 0x3

    if-eq v4, v1, :cond_53

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_53
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1d

    :cond_54
    sget-object v1, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/PointF;

    goto :goto_1d

    :cond_55
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/vision/face/internal/client/zza;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/google/android/gms/vision/face/internal/client/zza;->A01:[Landroid/graphics/PointF;

    iput v2, v12, Lcom/google/android/gms/vision/face/internal/client/zza;->A00:I

    goto/16 :goto_6a

    :pswitch_8e
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_57

    const/4 v1, 0x3

    if-eq v2, v1, :cond_56

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_56
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_57
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_58
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_8f
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_5c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5a

    const/4 v1, 0x4

    if-eq v3, v1, :cond_59

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_59
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1f

    :cond_5a
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_5b
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_5c
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->A01:Ljava/lang/String;

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->A00:I

    return-object v0

    :pswitch_90
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_5f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5d

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_5d
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_5e
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_20

    :cond_5f
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->A00:I

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_91
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_62

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_61

    const/4 v1, 0x3

    if-eq v2, v1, :cond_60

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_60
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_61
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_62
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->A00:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_92
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_64

    const/4 v1, 0x3

    if-eq v6, v1, :cond_63

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_22

    :cond_63
    invoke-static {v0, v7}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_22

    :cond_64
    invoke-static {v0, v7}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_22

    :cond_65
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->A00:D

    iput-wide v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->A01:D

    return-object v0

    :pswitch_93
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_66

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_a

    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_23

    :pswitch_94
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_23

    :pswitch_95
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_23

    :pswitch_96
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_23

    :pswitch_97
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :pswitch_98
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    :pswitch_99
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :pswitch_9a
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_66
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A01:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A00:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_9b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_67

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v1, v13

    packed-switch v1, :pswitch_data_b

    invoke-static {v0, v13}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_24

    :pswitch_9c
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_24

    :pswitch_9d
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_24

    :pswitch_9e
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_24

    :pswitch_9f
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_24

    :pswitch_a0
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_24

    :pswitch_a1
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_24

    :pswitch_a2
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_24

    :pswitch_a3
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :pswitch_a4
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_24

    :pswitch_a5
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :pswitch_a6
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :pswitch_a7
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    :pswitch_a8
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :pswitch_a9
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    :cond_67
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0D:Ljava/lang/String;

    iput-object v12, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0B:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A08:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0C:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A09:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0A:Ljava/lang/String;

    return-object v1

    :pswitch_aa
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_6c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6a

    const/4 v1, 0x4

    if-eq v3, v1, :cond_69

    const/4 v1, 0x5

    if-eq v3, v1, :cond_68

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_25

    :cond_68
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_25

    :cond_69
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_25

    :cond_6a
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_6b
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_25

    :cond_6c
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A00:I

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_ab
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v1, v9

    move-object v2, v9

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v10, :cond_6d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    packed-switch v3, :pswitch_data_c

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_26

    :pswitch_ac
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_26

    :pswitch_ad
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_26

    :pswitch_ae
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_26

    :pswitch_af
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_26

    :pswitch_b0
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :pswitch_b1
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_26

    :pswitch_b2
    sget-object v2, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_26

    :cond_6d
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A02:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A04:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A01:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    iput-object v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A00:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    return-object v0

    :pswitch_b3
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v1, 0x0

    move-object v9, v1

    move-object v8, v1

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v4, v1

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v10, :cond_6e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    packed-switch v5, :pswitch_data_d

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_27

    :pswitch_b4
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    goto :goto_27

    :pswitch_b5
    invoke-static {v0, v6}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_27

    :pswitch_b6
    invoke-static {v0, v6}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_27

    :pswitch_b7
    sget-object v2, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    goto :goto_27

    :pswitch_b8
    sget-object v3, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/vision/barcode/Barcode$Email;

    goto :goto_27

    :pswitch_b9
    invoke-static {v0, v6}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_27

    :pswitch_ba
    sget-object v4, Lcom/google/android/gms/vision/barcode/Barcode$Address;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v6}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/vision/barcode/Barcode$Address;

    goto :goto_27

    :cond_6e
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A00:Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A01:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A05:[Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A04:[Lcom/google/android/gms/vision/barcode/Barcode$Email;

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A06:[Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A03:[Lcom/google/android/gms/vision/barcode/Barcode$Address;

    return-object v0

    :pswitch_bb
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v11, :cond_6f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    packed-switch v7, :pswitch_data_e

    invoke-static {v0, v8}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_28

    :pswitch_bc
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_28

    :pswitch_bd
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_28

    :pswitch_be
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_28

    :pswitch_bf
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_28

    :pswitch_c0
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_28

    :pswitch_c1
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_28

    :pswitch_c2
    invoke-static {v0, v8}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_28

    :pswitch_c3
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_28

    :cond_6f
    invoke-static {v0, v11}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A05:I

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A03:I

    iput v3, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A00:I

    iput v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A01:I

    iput v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A02:I

    iput v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A04:I

    iput-boolean v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A07:Z

    iput-object v10, v0, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_c4
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v19

    const/16 v18, 0x0

    move-object/from16 v17, v18

    move-object/from16 v3, v18

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object/from16 v16, v3

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move/from16 v15, v19

    if-ge v1, v15, :cond_70

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    int-to-char v1, v15

    packed-switch v1, :pswitch_data_f

    invoke-static {v0, v15}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_29

    :pswitch_c5
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_29

    :pswitch_c6
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_29

    :pswitch_c7
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_29

    :pswitch_c8
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_29

    :pswitch_c9
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Point;

    goto :goto_29

    :pswitch_ca
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    goto :goto_29

    :pswitch_cb
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    goto :goto_29

    :pswitch_cc
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    goto :goto_29

    :pswitch_cd
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    goto :goto_29

    :pswitch_ce
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    goto :goto_29

    :pswitch_cf
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    goto :goto_29

    :pswitch_d0
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    goto :goto_29

    :pswitch_d1
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    goto :goto_29

    :pswitch_d2
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    goto/16 :goto_29

    :pswitch_d3
    invoke-static {v0, v15}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v16

    goto/16 :goto_29

    :pswitch_d4
    invoke-static {v0, v15}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v13

    goto/16 :goto_29

    :cond_70
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A0E:[B

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A0B:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A01:I

    iput-object v3, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A0F:[Landroid/graphics/Point;

    iput-boolean v13, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A0D:Z

    iput-object v4, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A05:Lcom/google/android/gms/vision/barcode/Barcode$Email;

    iput-object v5, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A07:Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    iput-object v6, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A08:Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    iput-object v7, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A0A:Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    iput-object v8, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A09:Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    iput-object v9, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A06:Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    iput-object v10, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A02:Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    iput-object v11, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A03:Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    iput-object v12, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A04:Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    return-object v1

    :pswitch_d5
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_72

    const/4 v1, 0x3

    if-eq v3, v1, :cond_71

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2a

    :cond_71
    invoke-static {v0, v4}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v5

    goto :goto_2a

    :cond_72
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2a

    :cond_73
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$Address;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$Address;->A00:I

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$Address;->A01:[Ljava/lang/String;

    return-object v0

    :pswitch_d6
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v3, 0x0

    move-object v2, v3

    const/4 v4, 0x0

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_77

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_76

    const/4 v1, 0x2

    if-eq v5, v1, :cond_75

    const/4 v1, 0x3

    if-eq v5, v1, :cond_74

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2b

    :cond_74
    sget-object v1, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/zav;

    goto :goto_2b

    :cond_75
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_2b

    :cond_76
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2b

    :cond_77
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, Lcom/google/android/gms/signin/internal/zak;->A00:I

    iput-object v3, v12, Lcom/google/android/gms/signin/internal/zak;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v2, v12, Lcom/google/android/gms/signin/internal/zak;->A02:Lcom/google/android/gms/common/internal/zav;

    goto/16 :goto_6a

    :pswitch_d7
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_7a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_79

    const/4 v1, 0x2

    if-eq v4, v1, :cond_78

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2c

    :cond_78
    sget-object v1, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/zat;

    goto :goto_2c

    :cond_79
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2c

    :cond_7a
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, Lcom/google/android/gms/signin/internal/zai;->A00:I

    iput-object v2, v12, Lcom/google/android/gms/signin/internal/zai;->A01:Lcom/google/android/gms/common/internal/zat;

    goto/16 :goto_6a

    :pswitch_d8
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_7d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7b

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2d

    :cond_7b
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2d

    :cond_7c
    invoke-static {v0, v3}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2d

    :cond_7d
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/google/android/gms/signin/internal/zag;->A01:Ljava/util/List;

    iput-object v4, v12, Lcom/google/android/gms/signin/internal/zag;->A00:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_d9
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_81

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_80

    const/4 v1, 0x2

    if-eq v5, v1, :cond_7f

    const/4 v1, 0x3

    if-eq v5, v1, :cond_7e

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2e

    :cond_7e
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_2e

    :cond_7f
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2e

    :cond_80
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2e

    :cond_81
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, Lcom/google/android/gms/signin/internal/zaa;->A00:I

    iput v3, v12, Lcom/google/android/gms/signin/internal/zaa;->A01:I

    iput-object v2, v12, Lcom/google/android/gms/signin/internal/zaa;->A02:Landroid/content/Intent;

    goto/16 :goto_6a

    :pswitch_da
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    const-wide/16 v2, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_87

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v10, v7

    const/4 v1, 0x2

    if-eq v10, v1, :cond_86

    const/4 v1, 0x3

    if-eq v10, v1, :cond_85

    const/4 v1, 0x4

    if-eq v10, v1, :cond_84

    const/4 v1, 0x5

    if-eq v10, v1, :cond_83

    const/4 v1, 0x6

    if-eq v10, v1, :cond_82

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2f

    :cond_82
    invoke-static {v0, v7}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_2f

    :cond_83
    invoke-static {v0, v7}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_2f

    :cond_84
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_2f

    :cond_85
    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/data/DataHolder;

    goto :goto_2f

    :cond_86
    invoke-static {v0, v7}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2f

    :cond_87
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A02:Lcom/google/android/gms/common/data/DataHolder;

    iput-object v5, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A01:Landroid/os/ParcelFileDescriptor;

    iput-wide v2, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A00:J

    iput-object v4, v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A04:[B

    return-object v0

    :pswitch_db
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_8a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_89

    const/4 v1, 0x3

    if-eq v3, v1, :cond_88

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_30

    :cond_88
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_30

    :cond_89
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_30

    :cond_8a
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/safetynet/zzh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, Lcom/google/android/gms/safetynet/zzh;->A00:I

    iput-boolean v5, v12, Lcom/google/android/gms/safetynet/zzh;->A01:Z

    goto/16 :goto_6a

    :pswitch_dc
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_8b

    invoke-static {v0, v2}, LX/0kRm;->A0D(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :cond_8b
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/safetynet/zzf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/google/android/gms/safetynet/zzf;->A00:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_dd
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_90

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    const/4 v1, 0x2

    if-eq v7, v1, :cond_8f

    const/4 v1, 0x3

    if-eq v7, v1, :cond_8e

    const/4 v1, 0x4

    if-eq v7, v1, :cond_8d

    const/4 v1, 0x5

    if-eq v7, v1, :cond_8c

    invoke-static {v0, v8}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_32

    :cond_8c
    invoke-static {v0, v8}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_32

    :cond_8d
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_32

    :cond_8e
    sget-object v1, Lcom/google/android/gms/safetynet/HarmfulAppsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/safetynet/HarmfulAppsData;

    goto :goto_32

    :cond_8f
    invoke-static {v0, v8}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_32

    :cond_90
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/safetynet/zzd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, Lcom/google/android/gms/safetynet/zzd;->A01:J

    iput-object v6, v12, Lcom/google/android/gms/safetynet/zzd;->A03:[Lcom/google/android/gms/safetynet/HarmfulAppsData;

    iput-boolean v4, v12, Lcom/google/android/gms/safetynet/zzd;->A02:Z

    if-nez v4, :cond_91

    const/4 v5, -0x1

    :cond_91
    iput v5, v12, Lcom/google/android/gms/safetynet/zzd;->A00:I

    goto/16 :goto_6a

    :pswitch_de
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v2, 0x0

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_95

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_94

    const/4 v1, 0x3

    if-eq v3, v1, :cond_93

    const/4 v1, 0x4

    if-eq v3, v1, :cond_92

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_33

    :cond_92
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_33

    :cond_93
    invoke-static {v0, v4}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_33

    :cond_94
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_33

    :cond_95
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/safetynet/HarmfulAppsData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A01:Ljava/lang/String;

    iput-object v5, v12, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A02:[B

    iput v2, v12, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A00:I

    goto/16 :goto_6a

    :pswitch_df
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_96

    invoke-static {v0, v2}, LX/0kRm;->A0D(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    :cond_96
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/safetynet/zza;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/google/android/gms/safetynet/zza;->A00:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_e0
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_9a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_99

    const/4 v1, 0x2

    if-eq v5, v1, :cond_98

    const/4 v1, 0x3

    if-eq v5, v1, :cond_97

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_35

    :cond_97
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_35

    :cond_98
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_35

    :cond_99
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_35

    :cond_9a
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A00:I

    iput v3, v12, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A01:I

    iput v2, v12, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A02:I

    goto/16 :goto_6a

    :pswitch_e1
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v11, :cond_9b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    packed-switch v4, :pswitch_data_10

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_36

    :pswitch_e2
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_36

    :pswitch_e3
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_36

    :pswitch_e4
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_36

    :pswitch_e5
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_36

    :pswitch_e6
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_36

    :pswitch_e7
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_36

    :pswitch_e8
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_36

    :pswitch_e9
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_36

    :cond_9b
    invoke-static {v0, v11}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A00:I

    iput v2, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A01:I

    iput v3, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A02:I

    iput-boolean v10, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A03:Z

    iput-boolean v9, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A04:Z

    iput-boolean v8, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A05:Z

    iput-boolean v7, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A06:Z

    iput-boolean v6, v12, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A07:Z

    goto/16 :goto_6a

    :pswitch_ea
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_9e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_9d

    const/4 v1, 0x3

    if-eq v6, v1, :cond_9c

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_37

    :cond_9c
    invoke-static {v0, v7}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_37

    :cond_9d
    invoke-static {v0, v7}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_37

    :cond_9e
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v8

    if-ltz v0, :cond_9f

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_9f

    :goto_38
    iput-wide v4, v12, Lcom/google/android/gms/maps/model/LatLng;->A01:D

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, -0x3fa9800000000000L    # -90.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v12, Lcom/google/android/gms/maps/model/LatLng;->A00:D

    goto/16 :goto_6a

    :cond_9f
    add-double/2addr v4, v8

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr v4, v0

    add-double/2addr v4, v0

    rem-double/2addr v4, v0

    add-double/2addr v4, v8

    goto :goto_38

    :pswitch_eb
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_a6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_a1

    const/4 v1, 0x6

    if-eq v2, v1, :cond_a0

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_39

    :cond_a0
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_39

    :cond_a1
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_39

    :cond_a2
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_39

    :cond_a3
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_39

    :cond_a4
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_39

    :cond_a5
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_39

    :cond_a6
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/location/LocationSettingsStates;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v12, Lcom/google/android/gms/location/LocationSettingsStates;->A00:Z

    iput-boolean v8, v12, Lcom/google/android/gms/location/LocationSettingsStates;->A01:Z

    iput-boolean v7, v12, Lcom/google/android/gms/location/LocationSettingsStates;->A02:Z

    iput-boolean v6, v12, Lcom/google/android/gms/location/LocationSettingsStates;->A03:Z

    iput-boolean v5, v12, Lcom/google/android/gms/location/LocationSettingsStates;->A04:Z

    iput-boolean v4, v12, Lcom/google/android/gms/location/LocationSettingsStates;->A05:Z

    goto/16 :goto_6a

    :pswitch_ec
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v3, 0x0

    move-object v2, v3

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_a9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_a7

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3a

    :cond_a7
    sget-object v1, Lcom/google/android/gms/location/LocationSettingsStates;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationSettingsStates;

    goto :goto_3a

    :cond_a8
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    goto :goto_3a

    :cond_a9
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    iput-object v2, v12, Lcom/google/android/gms/location/LocationSettingsResult;->A01:Lcom/google/android/gms/location/LocationSettingsStates;

    goto/16 :goto_6a

    :pswitch_ed
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_ad

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_ac

    const/4 v1, 0x2

    if-eq v2, v1, :cond_ab

    const/4 v1, 0x3

    if-eq v2, v1, :cond_aa

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3b

    :cond_aa
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_3b

    :cond_ab
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_3b

    :cond_ac
    sget-object v1, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3b

    :cond_ad
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/google/android/gms/location/LocationSettingsRequest;->A00:Ljava/util/List;

    iput-boolean v6, v12, Lcom/google/android/gms/location/LocationSettingsRequest;->A01:Z

    iput-boolean v4, v12, Lcom/google/android/gms/location/LocationSettingsRequest;->A02:Z

    goto/16 :goto_6a

    :pswitch_ee
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v14

    new-instance v13, Landroid/os/WorkSource;

    invoke-direct {v13}, Landroid/os/WorkSource;-><init>()V

    const/16 v22, 0x0

    const-wide/16 v24, -0x1

    const-wide v6, 0x7fffffffffffffffL

    const-wide v4, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    const-wide/32 v8, 0x927c0

    const-wide/32 v2, 0x36ee80

    const/16 v16, 0x66

    const v17, 0x7fffffff

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v14, :cond_ae

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v1, v12

    packed-switch v1, :pswitch_data_11

    :pswitch_ef
    invoke-static {v0, v12}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3c

    :pswitch_f0
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_3c

    :pswitch_f1
    invoke-static {v0, v12}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_3c

    :pswitch_f2
    invoke-static {v0, v12}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v8

    goto :goto_3c

    :pswitch_f3
    invoke-static {v0, v12}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_3c

    :pswitch_f4
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_3c

    :pswitch_f5
    invoke-static {v0, v12}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v23

    goto :goto_3c

    :pswitch_f6
    invoke-static {v0, v12}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v10

    goto :goto_3c

    :pswitch_f7
    invoke-static {v0, v12}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_3c

    :pswitch_f8
    invoke-static {v0, v12}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v24

    goto :goto_3c

    :pswitch_f9
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_3c

    :pswitch_fa
    invoke-static {v0, v12}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_3c

    :pswitch_fb
    invoke-static {v0, v12}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_3c

    :pswitch_fc
    invoke-static {v0, v12}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_3c

    :pswitch_fd
    sget-object v1, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Landroid/os/WorkSource;

    goto :goto_3c

    :pswitch_fe
    sget-object v1, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/google/android/gms/internal/location/zze;

    goto :goto_3c

    :cond_ae
    invoke-static {v0, v14}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v12, Lcom/google/android/gms/location/LocationRequest;->A01:I

    const/16 v14, 0x69

    const-wide v0, 0x7fffffffffffffffL

    move v15, v14

    move/from16 v14, v16

    if-ne v14, v15, :cond_b1

    iput-wide v0, v12, Lcom/google/android/gms/location/LocationRequest;->A05:J

    :goto_3d
    iput-wide v8, v12, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iput-wide v10, v12, Lcom/google/android/gms/location/LocationRequest;->A07:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_af

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_af
    iput-wide v4, v12, Lcom/google/android/gms/location/LocationRequest;->A08:J

    move/from16 v0, v17

    iput v0, v12, Lcom/google/android/gms/location/LocationRequest;->A02:I

    move/from16 v0, v23

    iput v0, v12, Lcom/google/android/gms/location/LocationRequest;->A00:F

    move/from16 v0, v20

    iput-boolean v0, v12, Lcom/google/android/gms/location/LocationRequest;->A0C:Z

    const-wide/16 v4, -0x1

    cmp-long v0, v24, v4

    if-eqz v0, :cond_b0

    move-wide/from16 v2, v24

    :cond_b0
    iput-wide v2, v12, Lcom/google/android/gms/location/LocationRequest;->A09:J

    move/from16 v0, v18

    iput v0, v12, Lcom/google/android/gms/location/LocationRequest;->A03:I

    move/from16 v0, v19

    iput v0, v12, Lcom/google/android/gms/location/LocationRequest;->A04:I

    move/from16 v0, v21

    iput-boolean v0, v12, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    iput-object v13, v12, Lcom/google/android/gms/location/LocationRequest;->A0A:Landroid/os/WorkSource;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/google/android/gms/location/LocationRequest;->A0B:Lcom/google/android/gms/internal/location/zze;

    goto/16 :goto_6a

    :cond_b1
    iput-wide v2, v12, Lcom/google/android/gms/location/LocationRequest;->A05:J

    goto :goto_3d

    :pswitch_ff
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_b7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    const/4 v1, 0x2

    if-eq v8, v1, :cond_b6

    const/4 v1, 0x3

    if-eq v8, v1, :cond_b5

    const/4 v1, 0x4

    if-eq v8, v1, :cond_b4

    const/4 v1, 0x5

    if-eq v8, v1, :cond_b3

    const/4 v1, 0x6

    if-eq v8, v1, :cond_b2

    invoke-static {v0, v9}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3e

    :cond_b2
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3e

    :cond_b3
    invoke-static {v0, v9}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_3e

    :cond_b4
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3e

    :cond_b5
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3e

    :cond_b6
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3e

    :cond_b7
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lcom/google/android/gms/internal/vision/zzs;->A00:I

    iput v6, v0, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    iput v5, v0, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    iput v4, v0, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    return-object v0

    :pswitch_100
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ba

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_b9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_b8

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3f

    :cond_b8
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_3f

    :cond_b9
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3f

    :cond_ba
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/internal/vision/zzk;->A00:I

    iput-boolean v5, v0, Lcom/google/android/gms/internal/vision/zzk;->A01:Z

    return-object v0

    :pswitch_101
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v2, v8

    move-object v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_c0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_bf

    const/4 v1, 0x2

    if-eq v3, v1, :cond_be

    const/4 v1, 0x3

    if-eq v3, v1, :cond_bd

    const/4 v1, 0x4

    if-eq v3, v1, :cond_bc

    const/4 v1, 0x5

    if-eq v3, v1, :cond_bb

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_40

    :cond_bb
    invoke-static {v0, v4}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_40

    :cond_bc
    invoke-static {v0, v4}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_40

    :cond_bd
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_40

    :cond_be
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_40

    :cond_bf
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_40

    :cond_c0
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A03:Ljava/lang/String;

    iput-object v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A02:Landroid/graphics/Rect;

    iput-object v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A04:Ljava/util/List;

    iput v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A00:F

    iput v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A01:F

    goto/16 :goto_6a

    :pswitch_102
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v10, :cond_c1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_12

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_41

    :pswitch_103
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_41

    :pswitch_104
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_41

    :pswitch_105
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_41

    :pswitch_106
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_41

    :pswitch_107
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_41

    :pswitch_108
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_41

    :pswitch_109
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_41

    :cond_c1
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A01:Ljava/lang/String;

    iput-object v8, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A02:Ljava/lang/String;

    iput-object v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A03:Ljava/lang/String;

    iput-object v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A04:Ljava/lang/String;

    iput v1, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A00:I

    iput-boolean v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A05:Z

    iput-boolean v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A06:Z

    goto/16 :goto_6a

    :pswitch_10a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_c4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c2

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_42

    :cond_c2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_42

    :cond_c3
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_42

    :cond_c4
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->A00:Ljava/lang/String;

    iput-object v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->A01:Ljava/util/List;

    goto/16 :goto_6a

    :pswitch_10b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v10, :cond_c5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_13

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_43

    :pswitch_10c
    invoke-static {v0, v3}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_43

    :pswitch_10d
    invoke-static {v0, v3}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_43

    :pswitch_10e
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_43

    :pswitch_10f
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_43

    :pswitch_110
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_43

    :pswitch_111
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_43

    :pswitch_112
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_43

    :cond_c5
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A03:Ljava/lang/String;

    iput-object v1, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A02:Landroid/graphics/Rect;

    iput-object v8, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A05:Ljava/util/List;

    iput-object v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A04:Ljava/lang/String;

    iput-object v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A06:Ljava/util/List;

    iput v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A00:F

    iput v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A01:F

    goto/16 :goto_6a

    :pswitch_113
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v10, :cond_c6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_14

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_44

    :pswitch_114
    invoke-static {v0, v3}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_44

    :pswitch_115
    invoke-static {v0, v3}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_44

    :pswitch_116
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_44

    :pswitch_117
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_44

    :pswitch_118
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_44

    :pswitch_119
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_44

    :pswitch_11a
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_44

    :cond_c6
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A03:Ljava/lang/String;

    iput-object v1, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A02:Landroid/graphics/Rect;

    iput-object v8, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A05:Ljava/util/List;

    iput-object v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A04:Ljava/lang/String;

    iput v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A00:F

    iput v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A01:F

    iput-object v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A06:Ljava/util/List;

    goto/16 :goto_6a

    :pswitch_11b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v2, v7

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_cc

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    const/4 v1, 0x1

    if-eq v9, v1, :cond_cb

    const/4 v1, 0x2

    if-eq v9, v1, :cond_ca

    const/4 v1, 0x3

    if-eq v9, v1, :cond_c9

    const/4 v1, 0x4

    if-eq v9, v1, :cond_c8

    const/4 v1, 0x5

    if-eq v9, v1, :cond_c7

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_45

    :cond_c7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_45

    :cond_c8
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_45

    :cond_c9
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_45

    :cond_ca
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_45

    :cond_cb
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_45

    :cond_cc
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A01:Ljava/lang/String;

    iput-object v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A00:Landroid/graphics/Rect;

    iput-object v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A03:Ljava/util/List;

    iput-object v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A02:Ljava/lang/String;

    iput-object v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A04:Ljava/util/List;

    goto/16 :goto_6a

    :pswitch_11c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_d2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    const/4 v1, 0x1

    if-eq v8, v1, :cond_d1

    const/4 v1, 0x2

    if-eq v8, v1, :cond_d0

    const/4 v1, 0x3

    if-eq v8, v1, :cond_cf

    const/4 v1, 0x4

    if-eq v8, v1, :cond_ce

    const/4 v1, 0x5

    if-eq v8, v1, :cond_cd

    invoke-static {v0, v9}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_46

    :cond_cd
    invoke-static {v0, v9}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_46

    :cond_ce
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_46

    :cond_cf
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_46

    :cond_d0
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_46

    :cond_d1
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_46

    :cond_d2
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A00:I

    iput v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A01:I

    iput v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A02:I

    iput v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A03:I

    iput-wide v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A04:J

    goto/16 :goto_6a

    :pswitch_11d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v9, v1

    move-object v8, v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v10, :cond_d3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    packed-switch v4, :pswitch_data_15

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_47

    :pswitch_11e
    invoke-static {v0, v5}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_47

    :pswitch_11f
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    goto :goto_47

    :pswitch_120
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_47

    :pswitch_121
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_47

    :pswitch_122
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_47

    :pswitch_123
    invoke-static {v0, v5}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_47

    :pswitch_124
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_47

    :cond_d3
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A06:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    iput-object v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v3, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v9, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A03:Ljava/lang/String;

    iput v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A00:F

    iput-object v8, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A04:Ljava/lang/String;

    iput-boolean v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A05:Z

    goto/16 :goto_6a

    :pswitch_125
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_d4

    invoke-static {v0, v2}, LX/0kRm;->A0D(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_48

    :cond_d4
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_126
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v2

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_d5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_49

    :cond_d5
    invoke-static {v0, v2}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_127
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v13, v4

    move-object v11, v4

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v12, :cond_d6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v14, v8

    packed-switch v14, :pswitch_data_16

    invoke-static {v0, v8}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4a

    :pswitch_128
    invoke-static {v0, v8}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_4a

    :pswitch_129
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_4a

    :pswitch_12a
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4a

    :pswitch_12b
    invoke-static {v0, v8}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4a

    :pswitch_12c
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v8}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    goto :goto_4a

    :pswitch_12d
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_4a

    :pswitch_12e
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_4a

    :pswitch_12f
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_4a

    :pswitch_130
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4a

    :pswitch_131
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4a

    :pswitch_132
    invoke-static {v0, v8}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_4a

    :cond_d6
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A0A:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    iput-object v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A04:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A05:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v7, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A06:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v13, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A07:Ljava/lang/String;

    iput v10, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A00:F

    iput-object v11, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A08:Ljava/lang/String;

    iput v1, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A01:I

    iput-boolean v9, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A09:Z

    iput v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A02:I

    iput v3, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A03:I

    goto/16 :goto_6a

    :pswitch_133
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_dc

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_db

    const/4 v1, 0x3

    if-eq v6, v1, :cond_da

    const/4 v1, 0x4

    if-eq v6, v1, :cond_d9

    const/4 v1, 0x5

    if-eq v6, v1, :cond_d8

    const/4 v1, 0x6

    if-eq v6, v1, :cond_d7

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4b

    :cond_d7
    invoke-static {v0, v7}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_4b

    :cond_d8
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4b

    :cond_d9
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4b

    :cond_da
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4b

    :cond_db
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4b

    :cond_dc
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    iput v4, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    iput v3, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A03:I

    iput v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A04:I

    iput v8, v12, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A00:F

    goto/16 :goto_6a

    :pswitch_134
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_e2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    const/4 v1, 0x2

    if-eq v8, v1, :cond_e1

    const/4 v1, 0x3

    if-eq v8, v1, :cond_e0

    const/4 v1, 0x4

    if-eq v8, v1, :cond_df

    const/4 v1, 0x5

    if-eq v8, v1, :cond_de

    const/4 v1, 0x6

    if-eq v8, v1, :cond_dd

    invoke-static {v0, v9}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4c

    :cond_dd
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4c

    :cond_de
    invoke-static {v0, v9}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_4c

    :cond_df
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4c

    :cond_e0
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_4c

    :cond_e1
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_4c

    :cond_e2
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A00:I

    iput v6, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A01:I

    iput v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A02:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A04:J

    iput v4, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A03:I

    return-object v0

    :pswitch_135
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_e5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e3

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4d

    :cond_e3
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_4d

    :cond_e4
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4d

    :cond_e5
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;->A00:I

    iput-boolean v5, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;->A01:Z

    return-object v0

    :pswitch_136
    new-instance v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {v0, v1}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A04:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A01:I

    const-class v1, Landroid/os/Parcelable;

    invoke-static {v0, v1}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A03:Landroid/os/Parcelable;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A02:Landroid/os/IBinder;

    goto/16 :goto_6a

    :pswitch_137
    new-instance v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;->A00:Ljava/util/List;

    if-eqz v3, :cond_137

    const/4 v2, 0x0

    :goto_4e
    array-length v0, v3

    if-ge v2, v0, :cond_137

    aget v1, v3, v2

    iget-object v0, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0421;->A17(ILjava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :pswitch_138
    new-instance v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {v0, v1}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iput-object v1, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;->A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;->A01:Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    goto/16 :goto_6a

    :pswitch_139
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    const/4 v2, 0x0

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_e6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_17

    :pswitch_13a
    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4f

    :pswitch_13b
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4f

    :pswitch_13c
    sget-object v1, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/location/zze;

    goto :goto_4f

    :pswitch_13d
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4f

    :pswitch_13e
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4f

    :pswitch_13f
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4f

    :pswitch_140
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4f

    :cond_e6
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/gms/internal/location/zze;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_e7

    iget-object v0, v4, Lcom/google/android/gms/internal/location/zze;->A01:Lcom/google/android/gms/internal/location/zze;

    if-eqz v0, :cond_e7

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_e7
    iput v2, v12, Lcom/google/android/gms/internal/location/zze;->A00:I

    iput-object v8, v12, Lcom/google/android/gms/internal/location/zze;->A02:Ljava/lang/String;

    iput-object v7, v12, Lcom/google/android/gms/internal/location/zze;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v6, :cond_e8

    if-eqz v4, :cond_ef

    iget-object v6, v4, Lcom/google/android/gms/internal/location/zze;->A04:Ljava/lang/String;

    :cond_e8
    :goto_50
    iput-object v6, v12, Lcom/google/android/gms/internal/location/zze;->A04:Ljava/lang/String;

    if-nez v5, :cond_ea

    if-eqz v4, :cond_e9

    iget-object v5, v4, Lcom/google/android/gms/internal/location/zze;->A05:Ljava/util/List;

    if-nez v5, :cond_ea

    :cond_e9
    sget-object v0, LX/0OR4;->A00:LX/0OS0;

    sget-object v5, LX/0OQ0;->A02:LX/0OR4;

    :cond_ea
    sget-object v0, LX/0OR4;->A00:LX/0OS0;

    instance-of v0, v5, LX/0xaU;

    if-eqz v0, :cond_ee

    check-cast v5, LX/0xaU;

    check-cast v5, LX/0OR4;

    instance-of v0, v5, LX/0OQ0;

    if-nez v0, :cond_ec

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v1, v3

    :cond_eb
    if-nez v1, :cond_ed

    sget-object v5, LX/0OQ0;->A02:LX/0OR4;

    :cond_ec
    :goto_51
    iput-object v5, v12, Lcom/google/android/gms/internal/location/zze;->A05:Ljava/util/List;

    iput-object v4, v12, Lcom/google/android/gms/internal/location/zze;->A01:Lcom/google/android/gms/internal/location/zze;

    goto/16 :goto_6a

    :cond_ed
    new-instance v5, LX/0OQ0;

    invoke-direct {v5}, LX/0xaU;-><init>()V

    iput-object v3, v5, LX/0OQ0;->A01:[Ljava/lang/Object;

    iput v1, v5, LX/0OQ0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_51

    :cond_ee
    invoke-interface {v5}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v1, v3

    const/4 v2, 0x0

    :goto_52
    if-ge v2, v1, :cond_eb

    aget-object v0, v3, v2

    if-eqz v0, :cond_f0

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_ef
    move-object v6, v0

    goto :goto_50

    :cond_f0
    invoke-static {v2}, LX/0951;->A01(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "at index "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_141
    new-instance v2, Lcom/google/android/gms/internal/gtm/zzbk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/gtm/zzbk;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/gtm/zzbk;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/gtm/zzbk;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_142
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v8, 0x0

    move-object v7, v8

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_f7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v4, v9

    const/4 v1, 0x2

    if-eq v4, v1, :cond_f6

    const/4 v1, 0x3

    if-eq v4, v1, :cond_f5

    const/4 v1, 0x4

    if-eq v4, v1, :cond_f4

    const/4 v1, 0x5

    if-eq v4, v1, :cond_f3

    const/4 v1, 0x6

    if-eq v4, v1, :cond_f2

    const/4 v1, 0x7

    if-eq v4, v1, :cond_f1

    invoke-static {v0, v9}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_53

    :cond_f1
    invoke-static {v0, v9}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_53

    :cond_f2
    invoke-static {v0, v9}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_53

    :cond_f3
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_53

    :cond_f4
    invoke-static {v0, v9}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_53

    :cond_f5
    invoke-static {v0, v9}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_53

    :cond_f6
    invoke-static {v0, v9}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_53

    :cond_f7
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/cast/zzfk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Lcom/google/android/gms/internal/cast/zzfk;->A03:Ljava/util/List;

    iput v2, v12, Lcom/google/android/gms/internal/cast/zzfk;->A00:I

    iput-boolean v6, v12, Lcom/google/android/gms/internal/cast/zzfk;->A04:Z

    if-eqz v8, :cond_f8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f8
    iput v3, v12, Lcom/google/android/gms/internal/cast/zzfk;->A01:I

    iput-object v7, v12, Lcom/google/android/gms/internal/cast/zzfk;->A02:Ljava/lang/String;

    iput-boolean v5, v12, Lcom/google/android/gms/internal/cast/zzfk;->A05:Z

    goto/16 :goto_6a

    :pswitch_143
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_fc

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_fb

    const/4 v1, 0x3

    if-eq v3, v1, :cond_fa

    const/4 v1, 0x4

    if-eq v3, v1, :cond_f9

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_54

    :cond_f9
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_54

    :cond_fa
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_54

    :cond_fb
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_54

    :cond_fc
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/cast/zzff;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, Lcom/google/android/gms/internal/cast/zzff;->A01:Z

    iput-boolean v5, v12, Lcom/google/android/gms/internal/cast/zzff;->A02:Z

    iput v2, v12, Lcom/google/android/gms/internal/cast/zzff;->A00:I

    goto/16 :goto_6a

    :pswitch_144
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ff

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_fe

    const/4 v1, 0x3

    if-eq v3, v1, :cond_fd

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_55

    :cond_fd
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_55

    :cond_fe
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_55

    :cond_ff
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/cast/zzey;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, Lcom/google/android/gms/internal/cast/zzey;->A01:Z

    iput v2, v12, Lcom/google/android/gms/internal/cast/zzey;->A00:I

    goto/16 :goto_6a

    :pswitch_145
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_103

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_102

    const/4 v1, 0x2

    if-eq v2, v1, :cond_101

    const/4 v1, 0x3

    if-eq v2, v1, :cond_100

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_56

    :cond_100
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_56

    :cond_101
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_56

    :cond_102
    sget-object v1, Lcom/google/android/gms/internal/cast/zzev;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_56

    :cond_103
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/cast/zzew;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-nez v5, :cond_104

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_57
    iput-object v0, v12, Lcom/google/android/gms/internal/cast/zzew;->A00:Ljava/util/List;

    iput-boolean v6, v12, Lcom/google/android/gms/internal/cast/zzew;->A01:Z

    iput-boolean v4, v12, Lcom/google/android/gms/internal/cast/zzew;->A02:Z

    goto/16 :goto_6a

    :cond_104
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_57

    :pswitch_146
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_108

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_107

    const/4 v1, 0x2

    if-eq v2, v1, :cond_106

    const/4 v1, 0x3

    if-eq v2, v1, :cond_105

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_58

    :cond_105
    invoke-static {v0, v3}, LX/0kRm;->A0E(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_58

    :cond_106
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_58

    :cond_107
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_58

    :cond_108
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/cast/zzev;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/google/android/gms/internal/cast/zzev;->A00:Ljava/lang/String;

    iput-object v5, v12, Lcom/google/android/gms/internal/cast/zzev;->A02:[B

    if-nez v4, :cond_109

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_59
    iput-object v0, v12, Lcom/google/android/gms/internal/cast/zzev;->A01:Ljava/util/List;

    goto/16 :goto_6a

    :cond_109
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_59

    :pswitch_147
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v5, 0x0

    move-object v8, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_10f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_10e

    const/4 v1, 0x2

    if-eq v6, v1, :cond_10d

    const/4 v1, 0x3

    if-eq v6, v1, :cond_10c

    const/4 v1, 0x4

    if-eq v6, v1, :cond_10b

    const/4 v1, 0x5

    if-eq v6, v1, :cond_10a

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5a

    :cond_10a
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5a

    :cond_10b
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5a

    :cond_10c
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5a

    :cond_10d
    invoke-static {v0, v7}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5a

    :cond_10e
    sget-object v1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    goto :goto_5a

    :cond_10f
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A03:Landroid/view/Surface;

    iput-object v8, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A04:Ljava/lang/String;

    iput v4, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A00:I

    iput v3, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A01:I

    iput v2, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A02:I

    goto/16 :goto_6a

    :pswitch_148
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object v9, v13

    move-object v10, v13

    move-object/from16 v16, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object v1, v13

    move-object v2, v13

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v15, :cond_110

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v12, v14

    packed-switch v12, :pswitch_data_18

    :pswitch_149
    invoke-static {v0, v14}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5b

    :pswitch_14a
    invoke-static {v0, v14}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_5b

    :pswitch_14b
    invoke-static {v0, v14}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_5b

    :pswitch_14c
    invoke-static {v0, v14}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_5b

    :pswitch_14d
    invoke-static {v0, v14}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_5b

    :pswitch_14e
    invoke-static {v0, v14}, LX/0khq;->A01(Landroid/os/Parcel;I)[F

    move-result-object v9

    goto :goto_5b

    :pswitch_14f
    invoke-static {v0, v14}, LX/0khq;->A01(Landroid/os/Parcel;I)[F

    move-result-object v10

    goto :goto_5b

    :pswitch_150
    invoke-static {v0, v14}, LX/0khq;->A01(Landroid/os/Parcel;I)[F

    move-result-object v16

    goto :goto_5b

    :pswitch_151
    invoke-static {v0, v14}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_5b

    :pswitch_152
    sget-object v12, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v12, v14}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/graphics/Rect;

    goto :goto_5b

    :pswitch_153
    invoke-static {v0, v14}, LX/0kRm;->A0P(Landroid/os/Parcel;I)[I

    move-result-object v17

    goto :goto_5b

    :pswitch_154
    invoke-static {v0, v14}, LX/0kRm;->A0B(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_5b

    :pswitch_155
    invoke-static {v0, v14}, LX/0kRm;->A0B(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_5b

    :pswitch_156
    invoke-static {v0, v14}, LX/0kRm;->A0A(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v20

    goto :goto_5b

    :pswitch_157
    invoke-static {v0, v14}, LX/0kRm;->A0A(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v21

    goto :goto_5b

    :pswitch_158
    invoke-static {v0, v14}, LX/0kRm;->A0A(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v22

    goto :goto_5b

    :pswitch_159
    invoke-static {v0, v14}, LX/0kRm;->A0A(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v23

    goto :goto_5b

    :pswitch_15a
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    goto :goto_5b

    :pswitch_15b
    sget-object v2, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_5b

    :cond_110
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A03:J

    iput v8, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A01:I

    iput-wide v3, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A04:J

    iput v11, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A02:I

    iput-object v13, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0G:[Landroid/graphics/Rect;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0F:[I

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A06:Ljava/lang/Float;

    iput-object v9, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0C:[F

    iput-object v10, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0D:[F

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0E:[F

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A07:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A08:Ljava/lang/Float;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A09:Ljava/lang/Float;

    iput v7, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A00:F

    iput-object v1, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0H:[Landroid/graphics/Rect;

    iput-object v2, v12, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A05:Landroid/graphics/Rect;

    goto/16 :goto_6a

    :pswitch_15c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_113

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_112

    const/4 v1, 0x2

    if-eq v3, v1, :cond_111

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5c

    :cond_111
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5c

    :cond_112
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5c

    :cond_113
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/internal/auth/zzbv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, Lcom/google/android/gms/internal/auth/zzbv;->A00:I

    iput-object v5, v12, Lcom/google/android/gms/internal/auth/zzbv;->A01:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_15d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

    const/4 v14, 0x0

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    const/4 v12, 0x0

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_114

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v1, v13

    packed-switch v1, :pswitch_data_19

    invoke-static {v0, v13}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5d

    :pswitch_15e
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5d

    :pswitch_15f
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5d

    :pswitch_160
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5d

    :pswitch_161
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5d

    :pswitch_162
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5d

    :pswitch_163
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5d

    :pswitch_164
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5d

    :pswitch_165
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5d

    :pswitch_166
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5d

    :pswitch_167
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5d

    :pswitch_168
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5d

    :pswitch_169
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_5d

    :pswitch_16a
    invoke-static {v0, v13}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_5d

    :pswitch_16b
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_5d

    :pswitch_16c
    invoke-static {v0, v13}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_5d

    :cond_114
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A07:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A08:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0B:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0E:Z

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0D:Ljava/lang/String;

    return-object v1

    :pswitch_16d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_115

    invoke-static {v0, v2}, LX/0kRm;->A0D(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5e

    :cond_115
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->values()[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5f
    if-ge v2, v3, :cond_117

    aget-object v1, v4, v2

    iget v0, v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A00:I

    if-eq v5, v0, :cond_116

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_116
    return-object v1

    :cond_117
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error code %d is not supported"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UY0;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/0UY0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_16f
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v4

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_119

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_118

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_60

    :cond_118
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    goto :goto_60

    :cond_119
    invoke-static {v0, v4}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_170
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_11b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11a

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_61

    :cond_11a
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_61

    :cond_11b
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v4, v12, Lcom/google/android/gms/fido/fido2/api/common/zzs;->A00:Ljava/util/List;

    goto/16 :goto_6a

    :pswitch_171
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    const-wide/16 v8, 0x0

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_120

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11c

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_62

    :cond_11c
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_62

    :cond_11d
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_62

    :cond_11e
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_62

    :cond_11f
    invoke-static {v0, v3}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v8

    goto :goto_62

    :cond_120
    invoke-static {v0, v4}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/zzq;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/fido/fido2/api/common/zzq;-><init>([B[B[BJ)V

    return-object v4

    :pswitch_172
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;->A00(I)Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/0UXk; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :pswitch_173
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_125

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_124

    const/4 v1, 0x3

    if-eq v2, v1, :cond_123

    const/4 v1, 0x4

    if-eq v2, v1, :cond_122

    const/4 v1, 0x5

    if-eq v2, v1, :cond_121

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_63

    :cond_121
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_63

    :cond_122
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_63

    :cond_123
    invoke-static {v0, v3}, LX/0kRm;->A09(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_63

    :cond_124
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_63

    :cond_125
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-direct {v0, v7, v5, v6, v4}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :pswitch_174
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_129

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_128

    const/4 v1, 0x3

    if-eq v2, v1, :cond_127

    const/4 v1, 0x4

    if-eq v2, v1, :cond_126

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_64

    :cond_126
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_64

    :cond_127
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_64

    :cond_128
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_64

    :cond_129
    invoke-static {v0, v4}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->values()[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_65
    if-ge v2, v3, :cond_12b

    aget-object v1, v4, v2

    iget v0, v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A00:I

    if-ne v6, v0, :cond_12a

    iput-object v1, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    goto :goto_66

    :cond_12a
    add-int/lit8 v2, v2, 0x1

    goto :goto_65
    :try_end_2
    .catch LX/0UY0; {:try_start_2 .. :try_end_2} :catch_2

    :goto_66
    iput-object v7, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    iput v5, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A00:I

    goto/16 :goto_6a

    :cond_12b
    :try_start_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error code %d is not supported"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UY0;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch LX/0UY0; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_175
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_67
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_130

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_12d

    const/4 v1, 0x5

    if-eq v2, v1, :cond_12c

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_67

    :cond_12c
    invoke-static {v0, v3}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_67

    :cond_12d
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_67

    :cond_12e
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_67

    :cond_12f
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_67

    :cond_130
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    invoke-static {v7}, LX/0kOo;->A01([B)LX/0O8U;

    move-result-object v2

    invoke-static {v6}, LX/0kOo;->A01([B)LX/0O8U;

    move-result-object v1

    invoke-static {v5}, LX/0kOo;->A01([B)LX/0O8U;

    move-result-object v0

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v2, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/0pkA;

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/0pkA;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v0, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/0pkA;

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v4, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A03:[Ljava/lang/String;

    goto :goto_6a

    :pswitch_176
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v4, 0x0

    move-object v8, v4

    move-object v7, v4

    move-object v6, v4

    move-object v5, v4

    :goto_68
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_136

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_135

    const/4 v1, 0x3

    if-eq v2, v1, :cond_134

    const/4 v1, 0x4

    if-eq v2, v1, :cond_133

    const/4 v1, 0x5

    if-eq v2, v1, :cond_132

    const/4 v1, 0x6

    if-eq v2, v1, :cond_131

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_68

    :cond_131
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_68

    :cond_132
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_68

    :cond_133
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_68

    :cond_134
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_68

    :cond_135
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_68

    :cond_136
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    invoke-static {v4}, LX/0kOo;->A01([B)LX/0O8U;

    move-result-object v4

    invoke-static {v8}, LX/0kOo;->A01([B)LX/0O8U;

    move-result-object v3

    invoke-static {v7}, LX/0kOo;->A01([B)LX/0O8U;

    move-result-object v2

    invoke-static {v6}, LX/0kOo;->A01([B)LX/0O8U;

    move-result-object v1

    if-nez v5, :cond_138

    const/4 v0, 0x0

    :goto_69
    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v4, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/0pkA;

    invoke-static {v3}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v3, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/0pkA;

    invoke-static {v2}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v2, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/0pkA;

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v1, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/0pkA;

    iput-object v0, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/0pkA;

    :cond_137
    :goto_6a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_138
    array-length v0, v5

    invoke-static {v5, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v0

    goto :goto_69

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_176
        :pswitch_175
        :pswitch_174
        :pswitch_173
        :pswitch_172
        :pswitch_171
        :pswitch_170
        :pswitch_16f
        :pswitch_16e
        :pswitch_16d
        :pswitch_15d
        :pswitch_15c
        :pswitch_148
        :pswitch_147
        :pswitch_146
        :pswitch_145
        :pswitch_144
        :pswitch_143
        :pswitch_142
        :pswitch_141
        :pswitch_139
        :pswitch_138
        :pswitch_137
        :pswitch_136
        :pswitch_135
        :pswitch_134
        :pswitch_133
        :pswitch_127
        :pswitch_126
        :pswitch_125
        :pswitch_11d
        :pswitch_11c
        :pswitch_11b
        :pswitch_113
        :pswitch_10b
        :pswitch_10a
        :pswitch_102
        :pswitch_101
        :pswitch_100
        :pswitch_ff
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_c4
        :pswitch_bb
        :pswitch_b3
        :pswitch_ab
        :pswitch_aa
        :pswitch_9b
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_7d
        :pswitch_7c
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_38
        :pswitch_37
        :pswitch_2b
        :pswitch_2a
        :pswitch_22
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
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
        :pswitch_c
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_5a
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_74
        :pswitch_73
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_8b
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_8c
        :pswitch_89
        :pswitch_8a
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x2
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x2
        :pswitch_c5
        :pswitch_c7
        :pswitch_c8
        :pswitch_c6
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x1
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_ef
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_fb
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_ef
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_103
        :pswitch_108
        :pswitch_109
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x1
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_10c
        :pswitch_10d
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_114
        :pswitch_115
        :pswitch_11a
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0x2
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_11e
        :pswitch_123
        :pswitch_124
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_128
        :pswitch_131
        :pswitch_129
        :pswitch_132
        :pswitch_12a
        :pswitch_12b
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0x1
        :pswitch_140
        :pswitch_13a
        :pswitch_13f
        :pswitch_13e
        :pswitch_13a
        :pswitch_13d
        :pswitch_13c
        :pswitch_13b
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_14a
        :pswitch_14b
        :pswitch_14c
        :pswitch_14d
        :pswitch_152
        :pswitch_153
        :pswitch_149
        :pswitch_149
        :pswitch_149
        :pswitch_149
        :pswitch_154
        :pswitch_155
        :pswitch_156
        :pswitch_14e
        :pswitch_14f
        :pswitch_150
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_151
        :pswitch_15a
        :pswitch_15b
    .end packed-switch

    :pswitch_data_19
    .packed-switch 0x2
        :pswitch_15e
        :pswitch_15f
        :pswitch_160
        :pswitch_161
        :pswitch_162
        :pswitch_163
        :pswitch_164
        :pswitch_165
        :pswitch_166
        :pswitch_167
        :pswitch_168
        :pswitch_169
        :pswitch_16a
        :pswitch_16b
        :pswitch_16c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, LX/0khq;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/google/android/gms/wallet/MaskedWallet;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzq;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzs;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzu;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/google/android/gms/identity/intents/model/UserAddress;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/google/android/gms/internal/auth/zzbv;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/google/android/gms/internal/camera_lowlightboost/zzae;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzev;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzew;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzey;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzff;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzfk;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/google/android/gms/internal/gtm/zzbk;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zze;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/google/android/gms/internal/media_effect_studiosound/zzh;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzk;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzs;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsRequest;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsResult;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsStates;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/google/android/gms/maps/model/LatLng;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/google/android/gms/media/effect/enhancement/internal/g;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zza;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/google/android/gms/safetynet/HarmfulAppsData;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzd;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzf;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzh;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/google/android/gms/safetynet/SafeBrowsingData;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zak;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Address;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Email;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/zza;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LabelValue;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LabelValueRow;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/TextModuleData;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/TimeInterval;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/UriData;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentData;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentMetadata;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/google/android/gms/wallet/PaymentMethodToken;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/google/android/gms/wallet/ProxyCard;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/google/android/gms/wallet/WebPaymentData;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/google/android/gms/wallet/zza;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/google/android/gms/wallet/CardInfo;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/google/android/gms/wallet/FullWallet;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/google/android/gms/wallet/InstrumentInfo;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/google/android/gms/wallet/LoyaltyWalletObject;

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
