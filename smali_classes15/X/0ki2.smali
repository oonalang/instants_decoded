.class public final LX/0ki2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0ki2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0ki2;
    .locals 1

    new-instance v0, LX/0ki2;

    invoke-direct {v0, p0}, LX/0ki2;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;I)Ljava/lang/Long;
    .locals 2

    invoke-static {p0, p1}, LX/0kRm;->A04(Landroid/os/Parcel;I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/0kRm;->A0M(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/GetServiceRequest;I)V
    .locals 3

    invoke-static {p0}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A08:I

    invoke-static {p0, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A09:I

    invoke-static {p0, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0A:I

    invoke-static {p0, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    iget-object v1, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A02:Landroid/os/IBinder;

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/0kQN;->A02(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, v0}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A07:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p0, v0, v1, p2}, LX/0kQN;->A0J(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/4 v1, 0x7

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A01:Landroid/os/Bundle;

    invoke-static {v0, p0, v1}, LX/0kQN;->A03(Landroid/os/Bundle;Landroid/os/Parcel;I)V

    const/16 v1, 0x8

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A00:Landroid/accounts/Account;

    invoke-static {p0, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0xa

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A05:[Lcom/google/android/gms/common/Feature;

    invoke-static {p0, v0, v1, p2}, LX/0kQN;->A0J(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xb

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A06:[Lcom/google/android/gms/common/Feature;

    invoke-static {p0, v0, v1, p2}, LX/0kQN;->A0J(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xc

    iget-boolean v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0D:Z

    invoke-static {p0, v1, v0}, LX/0kQN;->A09(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xd

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0B:I

    invoke-static {p0, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    const/16 v1, 0xe

    iget-boolean v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A04:Z

    invoke-static {p0, v1, v0}, LX/0kQN;->A09(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xf

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0C:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p0, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A03(Landroid/os/Parcel;Z)Z
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    return p1

    :cond_0
    invoke-static {p0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result p1

    return p1
.end method

.method public static A04(Landroid/os/Parcel;I)[J
    .locals 3

    invoke-static {p0, p1}, LX/0kRm;->A04(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v0

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/0ki2;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_131

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v3, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v2, v11

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v1, v4

    packed-switch v1, :pswitch_data_1

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_2
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_6
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    goto :goto_1

    :pswitch_7
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_9
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0kOo;->A0B(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A02:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A00:Landroid/net/Uri;

    iput-object v7, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A07:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    goto/16 :goto_68

    :pswitch_b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/auth/api/identity/SignInPassword;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_6

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    invoke-static {v0, v5}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3

    :cond_8
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_3

    :cond_9
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A00:I

    iput v2, v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A01:I

    iput-object v6, v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A02:Landroid/os/Bundle;

    goto/16 :goto_68

    :pswitch_d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v2, v5

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_b

    const/4 v1, 0x5

    if-eq v3, v1, :cond_a

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_4

    :cond_b
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_c
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0kOo;->A0B(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto/16 :goto_68

    :pswitch_e
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v2, v13

    const-wide/16 v3, 0x0

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_2

    invoke-static {v0, v14}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_f
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :pswitch_10
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :pswitch_11
    sget-object v1, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_5

    :pswitch_12
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :pswitch_13
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :pswitch_14
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    goto :goto_5

    :pswitch_15
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :pswitch_16
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :pswitch_17
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :pswitch_18
    invoke-static {v0, v14}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :pswitch_19
    invoke-static {v0, v14}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_5

    :pswitch_1a
    invoke-static {v0, v14}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_5

    :cond_d
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A0C:Ljava/util/Set;

    iput v12, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A00:I

    iput-object v13, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A02:Landroid/net/Uri;

    iput-object v8, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A07:Ljava/lang/String;

    iput-wide v3, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A01:J

    iput-object v7, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A0B:Ljava/util/List;

    iput-object v5, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A0A:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_1b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v9, 0x0

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v4, v9

    move-object v8, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_3

    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_1c
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_1d
    sget-object v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_6

    :pswitch_1e
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :pswitch_1f
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_20
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_6

    :pswitch_21
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_6

    :pswitch_22
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_6

    :pswitch_23
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    goto :goto_6

    :pswitch_24
    sget-object v1, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_6

    :pswitch_25
    invoke-static {v0, v2}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_6

    :cond_e
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    iget v0, v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A01:I

    invoke-static {v1, v10, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_7

    :cond_f
    new-instance v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;IZZZ)V

    return-object v4

    :pswitch_26
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const-string v6, ""

    const/4 v5, 0x0

    move-object v4, v6

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_12

    const/4 v1, 0x7

    if-eq v2, v1, :cond_11

    const/16 v1, 0x8

    if-eq v2, v1, :cond_10

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_10
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_8

    :cond_12
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_13
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v0, v6, v5, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_14
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_15
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_9

    :cond_16
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A01:[B

    iput-object v4, v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A00:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_28
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_17
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_a

    :cond_18
    invoke-static {v0, v3}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_a

    :cond_19
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1a

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1a
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_b

    :cond_1b
    invoke-static {v0, v3}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_b

    :cond_1c
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v4, 0x0

    move-object v5, v4

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_1d
    sget-object v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_c

    :cond_1e
    invoke-static {v0, v3}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_c

    :cond_1f
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A00:Landroid/os/Bundle;

    iput-object v5, v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    iget-object v0, v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    iput-object v4, v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A02:Ljava/util/Map;

    goto/16 :goto_68

    :pswitch_2b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/16 v1, 0x139

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_23

    const/4 v1, 0x2

    if-eq v2, v1, :cond_22

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_21
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_22
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_e

    :cond_23
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_e

    :cond_24
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v0, v6, v4, v5}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>(Ljava/lang/String;[BZ)V

    return-object v0

    :pswitch_2c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_4

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_f

    :pswitch_2d
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :pswitch_2e
    invoke-static {v0, v3}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_f

    :pswitch_2f
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_f

    :pswitch_30
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_f

    :pswitch_31
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :pswitch_32
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_f

    :pswitch_33
    invoke-static {v0, v3}, LX/0ki2;->A01(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v9

    goto :goto_f

    :cond_25
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/TokenData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/auth/TokenData;->A00:I

    invoke-static {v8}, LX/0kOo;->A0B(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/google/android/gms/auth/TokenData;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/auth/TokenData;->A01:Ljava/lang/Long;

    iput-boolean v5, v1, Lcom/google/android/gms/auth/TokenData;->A05:Z

    iput-boolean v4, v1, Lcom/google/android/gms/auth/TokenData;->A06:Z

    iput-object v7, v1, Lcom/google/android/gms/auth/TokenData;->A04:Ljava/util/List;

    iput-object v6, v1, Lcom/google/android/gms/auth/TokenData;->A03:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_34
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v3, v8

    move-object v7, v8

    move-object v4, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v10, v2

    const/4 v1, 0x2

    if-eq v10, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v10, v1, :cond_2a

    const/4 v1, 0x4

    if-eq v10, v1, :cond_29

    const/4 v1, 0x5

    if-eq v10, v1, :cond_28

    const/4 v1, 0x6

    if-eq v10, v1, :cond_27

    const/4 v1, 0x7

    if-eq v10, v1, :cond_26

    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_26
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_10

    :cond_27
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_10

    :cond_28
    sget-object v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    goto :goto_10

    :cond_29
    invoke-static {v0, v2}, LX/0kRm;->A07(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_10

    :cond_2a
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_2b
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_2c
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A03:Ljava/lang/String;

    if-nez v7, :cond_2d

    const/4 v3, 0x0

    :goto_11
    iput-object v3, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A01:Lcom/google/android/gms/cast/framework/media/zzd;

    iput-object v4, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iput-boolean v6, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A04:Z

    iput-boolean v5, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A05:Z

    goto/16 :goto_68

    :cond_2d
    const-string v2, "com.google.android.gms.cast.framework.media.IImagePicker"

    invoke-interface {v7, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/gms/cast/framework/media/zzd;

    if-eqz v0, :cond_2e

    check-cast v3, Lcom/google/android/gms/cast/framework/media/zzd;

    goto :goto_11

    :cond_2e
    new-instance v3, Lcom/google/android/gms/cast/framework/media/zzb;

    invoke-direct {v3, v2, v7}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x67bc7e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x41f0435

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    goto :goto_11

    :pswitch_35
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x2

    if-eq v5, v1, :cond_31

    const/4 v1, 0x3

    if-eq v5, v1, :cond_30

    const/4 v1, 0x4

    if-eq v5, v1, :cond_2f

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_2f
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    :cond_30
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_12

    :cond_31
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_12

    :cond_32
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/cast/framework/media/ImageHints;->A00:I

    iput v3, v1, Lcom/google/android/gms/cast/framework/media/ImageHints;->A01:I

    iput v2, v1, Lcom/google/android/gms/cast/framework/media/ImageHints;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_35

    const/4 v1, 0x3

    if-eq v3, v1, :cond_34

    const/4 v1, 0x4

    if-eq v3, v1, :cond_33

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_33
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_34
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_13

    :cond_35
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_36
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/cast/framework/media/NotificationAction;->A01:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationAction;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/cast/framework/media/NotificationAction;->A02:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_37
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v38

    const/16 v37, 0x0

    move-object/from16 v14, v37

    move-object/from16 v16, v14

    move-object v6, v14

    const-wide/16 v4, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    move/from16 v1, v38

    if-ge v15, v1, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    int-to-char v1, v15

    packed-switch v1, :pswitch_data_5

    invoke-static {v0, v15}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_38
    invoke-static {v0, v15}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_14

    :pswitch_39
    invoke-static {v0, v15}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_14

    :pswitch_3a
    invoke-static {v0, v15}, LX/0kRm;->A07(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_14

    :pswitch_3b
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_14

    :pswitch_3c
    invoke-static {v0, v15}, LX/0kRm;->A0P(Landroid/os/Parcel;I)[I

    move-result-object v14

    goto :goto_14

    :pswitch_3d
    invoke-static {v0, v15}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_14

    :pswitch_3e
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_14

    :pswitch_3f
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_14

    :pswitch_40
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_14

    :pswitch_41
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_14

    :pswitch_42
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_14

    :pswitch_43
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_14

    :pswitch_44
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_14

    :pswitch_45
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_14

    :pswitch_46
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_14

    :pswitch_47
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_14

    :pswitch_48
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_14

    :pswitch_49
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_14

    :pswitch_4a
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_14

    :pswitch_4b
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v23

    goto :goto_14

    :pswitch_4c
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v24

    goto :goto_14

    :pswitch_4d
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v25

    goto/16 :goto_14

    :pswitch_4e
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v26

    goto/16 :goto_14

    :pswitch_4f
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v27

    goto/16 :goto_14

    :pswitch_50
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v28

    goto/16 :goto_14

    :pswitch_51
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v29

    goto/16 :goto_14

    :pswitch_52
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v30

    goto/16 :goto_14

    :pswitch_53
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v31

    goto/16 :goto_14

    :pswitch_54
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v32

    goto/16 :goto_14

    :pswitch_55
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v33

    goto/16 :goto_14

    :pswitch_56
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v34

    goto/16 :goto_14

    :pswitch_57
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v35

    goto/16 :goto_14

    :pswitch_58
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v36

    goto/16 :goto_14

    :pswitch_59
    invoke-static {v0, v15}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto/16 :goto_14

    :cond_37
    invoke-static {v0, v1}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v37 .. v37}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0U:Ljava/util/List;

    array-length v0, v14

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0X:[I

    iput-wide v4, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0R:J

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0T:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A07:I

    move/from16 v0, v35

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A08:I

    move/from16 v0, v34

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A09:I

    move/from16 v0, v33

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0A:I

    move/from16 v0, v32

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0B:I

    move/from16 v0, v31

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0C:I

    move/from16 v0, v30

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0D:I

    move/from16 v0, v29

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0E:I

    move/from16 v0, v28

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0F:I

    move/from16 v0, v27

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0G:I

    move/from16 v0, v26

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0H:I

    move/from16 v0, v25

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0I:I

    move/from16 v0, v24

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0J:I

    move/from16 v0, v23

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0K:I

    move/from16 v0, v22

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0L:I

    move/from16 v0, v21

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0M:I

    move/from16 v0, v20

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0N:I

    move/from16 v0, v19

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0O:I

    move/from16 v0, v18

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0P:I

    move/from16 v0, v17

    iput v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0Q:I

    iput v13, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A00:I

    iput v12, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A01:I

    iput v11, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A02:I

    iput v10, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A03:I

    iput v9, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A04:I

    iput v8, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A05:I

    iput v7, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A06:I

    iput-boolean v3, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0V:Z

    iput-boolean v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0W:Z

    if-nez v6, :cond_38

    const/4 v3, 0x0

    :goto_15
    iput-object v3, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0S:Lcom/google/android/gms/cast/framework/media/zzg;

    goto/16 :goto_68

    :cond_38
    const-string v2, "com.google.android.gms.cast.framework.media.INotificationActionsProvider"

    invoke-interface {v6, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/gms/cast/framework/media/zzg;

    if-eqz v0, :cond_39

    check-cast v3, Lcom/google/android/gms/cast/framework/media/zzg;

    goto :goto_15

    :cond_39
    new-instance v3, Lcom/google/android/gms/cast/framework/media/zze;

    invoke-direct {v3, v2, v6}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x23359deb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x2d6486be

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    goto :goto_15

    :pswitch_5a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3a

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_3a
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_16

    :cond_3b
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/zzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/google/android/gms/cast/framework/zzj;->A00:Z

    goto/16 :goto_68

    :pswitch_5b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3c

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_3c
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_17

    :cond_3d
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/cast/framework/zzl;->A00:I

    goto/16 :goto_68

    :pswitch_5c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v2

    const/4 v8, 0x0

    move-object v9, v8

    move-object v4, v8

    move-object v5, v8

    move-object v10, v8

    move-object v6, v8

    move-object v7, v8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_6

    invoke-static {v0, v1}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_18

    :pswitch_5d
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_18

    :pswitch_5e
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_18

    :pswitch_5f
    sget-object v3, Lcom/google/android/gms/cast/framework/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/cast/framework/zzl;

    goto :goto_18

    :pswitch_60
    sget-object v3, Lcom/google/android/gms/cast/framework/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/framework/zzj;

    goto :goto_18

    :pswitch_61
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_18

    :pswitch_62
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_18

    :pswitch_63
    invoke-static {v0, v1}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_18

    :pswitch_64
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_18

    :pswitch_65
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_18

    :pswitch_66
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_18

    :pswitch_67
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_18

    :pswitch_68
    sget-object v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    goto :goto_18

    :pswitch_69
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_18

    :pswitch_6a
    sget-object v3, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/LaunchOptions;

    goto :goto_18

    :pswitch_6b
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_18

    :pswitch_6c
    invoke-static {v0, v1}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_18

    :pswitch_6d
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :pswitch_6e
    invoke-static {v0, v1}, LX/0kRm;->A0J(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    goto :goto_18

    :pswitch_6f
    invoke-static {v0, v1}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v11

    goto/16 :goto_18

    :cond_3e
    invoke-static {v0, v2}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-direct/range {v3 .. v22}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Lcom/google/android/gms/cast/LaunchOptions;Lcom/google/android/gms/cast/framework/media/CastMediaOptions;Lcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DZZZZZZZZZZ)V

    return-object v3

    :pswitch_70
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_7

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_71
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_19

    :pswitch_72
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :pswitch_73
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :pswitch_74
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_19

    :pswitch_75
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :pswitch_76
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :pswitch_77
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_19

    :pswitch_78
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_19

    :pswitch_79
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_19

    :cond_3f
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/internal/zzaa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/cast/internal/zzaa;->A00:I

    iput-boolean v6, v1, Lcom/google/android/gms/cast/internal/zzaa;->A06:Z

    iput-boolean v5, v1, Lcom/google/android/gms/cast/internal/zzaa;->A07:Z

    iput-object v11, v1, Lcom/google/android/gms/cast/internal/zzaa;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/cast/internal/zzaa;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/cast/internal/zzaa;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/cast/internal/zzaa;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/cast/internal/zzaa;->A05:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/google/android/gms/cast/internal/zzaa;->A08:Z

    goto/16 :goto_68

    :pswitch_7a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    move-object v1, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v12, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v10, v11

    packed-switch v10, :pswitch_data_8

    invoke-static {v0, v11}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_7b
    sget-object v1, Lcom/google/android/gms/cast/zzat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v11}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/cast/zzat;

    goto :goto_1a

    :pswitch_7c
    sget-object v6, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v11}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/ApplicationMetadata;

    goto :goto_1a

    :pswitch_7d
    invoke-static {v0, v11}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1a

    :pswitch_7e
    invoke-static {v0, v11}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_1a

    :pswitch_7f
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1a

    :pswitch_80
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_1a

    :pswitch_81
    invoke-static {v0, v11}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_1a

    :cond_40
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/internal/zzac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/google/android/gms/cast/internal/zzac;->A00:D

    iput-boolean v7, v0, Lcom/google/android/gms/cast/internal/zzac;->A06:Z

    iput v9, v0, Lcom/google/android/gms/cast/internal/zzac;->A02:I

    iput-object v6, v0, Lcom/google/android/gms/cast/internal/zzac;->A04:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput v8, v0, Lcom/google/android/gms/cast/internal/zzac;->A03:I

    iput-object v1, v0, Lcom/google/android/gms/cast/internal/zzac;->A05:Lcom/google/android/gms/cast/zzat;

    iput-wide v2, v0, Lcom/google/android/gms/cast/internal/zzac;->A01:D

    return-object v0

    :pswitch_82
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_41

    invoke-static {v0, v2}, LX/0kRm;->A0D(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_41
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/internal/zza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/cast/internal/zza;->A00:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_83
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v2

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v4, v5

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_9

    invoke-static {v0, v1}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1c

    :pswitch_84
    sget-object v3, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/VastAdsRequest;

    goto :goto_1c

    :pswitch_85
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1c

    :pswitch_86
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1c

    :pswitch_87
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1c

    :pswitch_88
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :pswitch_89
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :pswitch_8a
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :pswitch_8b
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :pswitch_8c
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1c

    :pswitch_8d
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :pswitch_8e
    invoke-static {v0, v1}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v16

    goto :goto_1c

    :pswitch_8f
    invoke-static {v0, v1}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v14

    goto :goto_1c

    :cond_42
    invoke-static {v0, v2}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/cast/AdBreakClipInfo;

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/cast/AdBreakClipInfo;-><init>(Lcom/google/android/gms/cast/VastAdsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v3

    :pswitch_90
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_44

    const/4 v1, 0x2

    if-eq v2, v1, :cond_43

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_43
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_44
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_45
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/CredentialsData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/cast/CredentialsData;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/cast/CredentialsData;->A01:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_91
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_49

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_48

    const/4 v1, 0x3

    if-eq v2, v1, :cond_47

    const/4 v1, 0x4

    if-eq v2, v1, :cond_46

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_46
    invoke-static {v0, v3}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_1e

    :cond_47
    invoke-static {v0, v3}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_1e

    :cond_48
    invoke-static {v0, v3}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_1e

    :cond_49
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/zzar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/google/android/gms/cast/zzar;->A00:F

    iput v5, v1, Lcom/google/android/gms/cast/zzar;->A01:F

    iput v4, v1, Lcom/google/android/gms/cast/zzar;->A02:F

    goto/16 :goto_68

    :pswitch_92
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v3, 0x0

    move-object v2, v3

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4b

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4a

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_4a
    sget-object v1, Lcom/google/android/gms/cast/zzar;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/zzar;

    goto :goto_1f

    :cond_4b
    sget-object v1, Lcom/google/android/gms/cast/zzar;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/zzar;

    goto :goto_1f

    :cond_4c
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/zzat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/cast/zzat;->A00:Lcom/google/android/gms/cast/zzar;

    iput-object v2, v1, Lcom/google/android/gms/cast/zzat;->A01:Lcom/google/android/gms/cast/zzar;

    goto/16 :goto_68

    :pswitch_93
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v8, v11

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v1, v10

    packed-switch v1, :pswitch_data_a

    invoke-static {v0, v10}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_20

    :pswitch_94
    invoke-static {v0, v10}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_20

    :pswitch_95
    invoke-static {v0, v10}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_20

    :pswitch_96
    invoke-static {v0, v10}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v8

    goto :goto_20

    :pswitch_97
    invoke-static {v0, v10}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_20

    :pswitch_98
    invoke-static {v0, v10}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :pswitch_99
    invoke-static {v0, v10}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_20

    :pswitch_9a
    invoke-static {v0, v10}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_20

    :cond_4d
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/AdBreakInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lcom/google/android/gms/cast/AdBreakInfo;->A00:J

    iput-object v11, v1, Lcom/google/android/gms/cast/AdBreakInfo;->A02:Ljava/lang/String;

    iput-wide v4, v1, Lcom/google/android/gms/cast/AdBreakInfo;->A01:J

    iput-boolean v9, v1, Lcom/google/android/gms/cast/AdBreakInfo;->A03:Z

    iput-object v8, v1, Lcom/google/android/gms/cast/AdBreakInfo;->A06:[Ljava/lang/String;

    iput-boolean v3, v1, Lcom/google/android/gms/cast/AdBreakInfo;->A04:Z

    iput-boolean v2, v1, Lcom/google/android/gms/cast/AdBreakInfo;->A05:Z

    goto/16 :goto_68

    :pswitch_9b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_4f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4e

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_4e
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_21

    :cond_4f
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/zzbs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/cast/zzbs;->A00:I

    goto/16 :goto_68

    :pswitch_9c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v2, v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_54

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_53

    const/4 v1, 0x3

    if-eq v3, v1, :cond_52

    const/4 v1, 0x4

    if-eq v3, v1, :cond_51

    const/4 v1, 0x5

    if-eq v3, v1, :cond_50

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_22

    :cond_50
    sget-object v1, Lcom/google/android/gms/cast/CredentialsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/CredentialsData;

    goto :goto_22

    :cond_51
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_22

    :cond_52
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_53
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_22

    :cond_54
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, Lcom/google/android/gms/cast/LaunchOptions;->A02:Z

    iput-object v7, v0, Lcom/google/android/gms/cast/LaunchOptions;->A01:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/google/android/gms/cast/LaunchOptions;->A03:Z

    iput-object v2, v0, Lcom/google/android/gms/cast/LaunchOptions;->A00:Lcom/google/android/gms/cast/CredentialsData;

    return-object v0

    :pswitch_9d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_5a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    const/4 v1, 0x2

    if-eq v7, v1, :cond_59

    const/4 v1, 0x3

    if-eq v7, v1, :cond_58

    const/4 v1, 0x4

    if-eq v7, v1, :cond_57

    const/4 v1, 0x5

    if-eq v7, v1, :cond_56

    const/4 v1, 0x6

    if-eq v7, v1, :cond_55

    invoke-static {v0, v8}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_23

    :cond_55
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_23

    :cond_56
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_57
    invoke-static {v0, v8}, LX/0kRm;->A0B(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_23

    :cond_58
    invoke-static {v0, v8}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_23

    :cond_59
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_5a
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    sget-object v0, LX/0jbX;->A00:Ljava/util/Random;

    const/4 v0, 0x0

    if-eqz v9, :cond_5b

    :try_start_0
    invoke-static {v9}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5b
    new-instance v1, Lcom/google/android/gms/cast/MediaError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/cast/MediaError;->A03:Ljava/lang/String;

    iput-wide v2, v1, Lcom/google/android/gms/cast/MediaError;->A00:J

    iput-object v5, v1, Lcom/google/android/gms/cast/MediaError;->A01:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/google/android/gms/cast/MediaError;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaError;->A05:Lorg/json/JSONObject;

    goto/16 :goto_68

    :pswitch_9e
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v2

    const/4 v7, 0x0

    move-object v8, v7

    move-object v4, v7

    move-object v15, v7

    move-object v5, v7

    move-object v9, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object v10, v7

    move-object v6, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v18, 0x0

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_5c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_b

    invoke-static {v0, v1}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_24

    :pswitch_9f
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_24

    :pswitch_a0
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_24

    :pswitch_a1
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_24

    :pswitch_a2
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_24

    :pswitch_a3
    sget-object v3, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/VastAdsRequest;

    goto :goto_24

    :pswitch_a4
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_24

    :pswitch_a5
    sget-object v3, Lcom/google/android/gms/cast/AdBreakClipInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_24

    :pswitch_a6
    sget-object v3, Lcom/google/android/gms/cast/AdBreakInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_24

    :pswitch_a7
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_24

    :pswitch_a8
    sget-object v3, Lcom/google/android/gms/cast/TextTrackStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/cast/TextTrackStyle;

    goto :goto_24

    :pswitch_a9
    sget-object v3, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_24

    :pswitch_aa
    sget-object v3, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/MediaMetadata;

    goto :goto_24

    :pswitch_ab
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :pswitch_ac
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_24

    :pswitch_ad
    invoke-static {v0, v1}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v21

    goto :goto_24

    :pswitch_ae
    invoke-static {v0, v1}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v19

    goto :goto_24

    :pswitch_af
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_24

    :cond_5c
    invoke-static {v0, v2}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    invoke-direct/range {v3 .. v22}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lcom/google/android/gms/cast/MediaMetadata;Lcom/google/android/gms/cast/TextTrackStyle;Lcom/google/android/gms/cast/VastAdsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v3

    :pswitch_b0
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_61

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_60

    const/4 v1, 0x3

    if-eq v6, v1, :cond_5f

    const/4 v1, 0x4

    if-eq v6, v1, :cond_5e

    const/4 v1, 0x5

    if-eq v6, v1, :cond_5d

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_25

    :cond_5d
    invoke-static {v0, v7}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_25

    :cond_5e
    invoke-static {v0, v7}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_25

    :cond_5f
    invoke-static {v0, v7}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_25

    :cond_60
    invoke-static {v0, v7}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_25

    :cond_61
    invoke-static {v0, v10}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->A00:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->A01:J

    iput-boolean v9, v1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->A02:Z

    iput-boolean v8, v1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->A03:Z

    goto/16 :goto_68

    :pswitch_b1
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    move-object v8, v11

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_67

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v9, v10

    const/4 v1, 0x2

    if-eq v9, v1, :cond_66

    const/4 v1, 0x3

    if-eq v9, v1, :cond_65

    const/4 v1, 0x4

    if-eq v9, v1, :cond_64

    const/4 v1, 0x5

    if-eq v9, v1, :cond_63

    const/4 v1, 0x6

    if-eq v9, v1, :cond_62

    invoke-static {v0, v10}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_26

    :cond_62
    invoke-static {v0, v10}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_26

    :cond_63
    invoke-static {v0, v10}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_26

    :cond_64
    invoke-static {v0, v10}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_26

    :cond_65
    invoke-static {v0, v10}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_26

    :cond_66
    invoke-static {v0, v10}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_26

    :cond_67
    invoke-static {v0, v12}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/AdBreakStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lcom/google/android/gms/cast/AdBreakStatus;->A00:J

    iput-wide v4, v1, Lcom/google/android/gms/cast/AdBreakStatus;->A01:J

    iput-object v8, v1, Lcom/google/android/gms/cast/AdBreakStatus;->A03:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/cast/AdBreakStatus;->A04:Ljava/lang/String;

    iput-wide v2, v1, Lcom/google/android/gms/cast/AdBreakStatus;->A02:J

    goto/16 :goto_68

    :pswitch_b2
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

    const/4 v14, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v13, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    const-wide/16 v2, 0x0

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_68

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v1, v8

    packed-switch v1, :pswitch_data_c

    invoke-static {v0, v8}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_27

    :pswitch_b3
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_27

    :pswitch_b4
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_27

    :pswitch_b5
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_27

    :pswitch_b6
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_27

    :pswitch_b7
    invoke-static {v0, v8}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_27

    :pswitch_b8
    invoke-static {v0, v8}, LX/0kRm;->A09(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_27

    :pswitch_b9
    sget-object v1, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/cast/MediaQueueData;

    goto :goto_27

    :pswitch_ba
    sget-object v1, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/cast/MediaInfo;

    goto :goto_27

    :pswitch_bb
    invoke-static {v0, v8}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_27

    :pswitch_bc
    invoke-static {v0, v8}, LX/0ki2;->A04(Landroid/os/Parcel;I)[J

    move-result-object v18

    goto :goto_27

    :pswitch_bd
    invoke-static {v0, v8}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_27

    :pswitch_be
    invoke-static {v0, v8}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_27

    :cond_68
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    sget-object v0, LX/0jbX;->A00:Ljava/util/Random;

    const/4 v8, 0x0

    if-eqz v16, :cond_69

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_69
    new-instance v1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A03:Lcom/google/android/gms/cast/MediaInfo;

    iput-object v13, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A04:Lcom/google/android/gms/cast/MediaQueueData;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A05:Ljava/lang/Boolean;

    iput-wide v6, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A01:J

    iput-wide v2, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A00:D

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A0C:[J

    iput-object v8, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A0B:Lorg/json/JSONObject;

    iput-object v12, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A07:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A08:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A09:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A0A:Ljava/lang/String;

    iput-wide v4, v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A02:J

    goto/16 :goto_68

    :pswitch_bf
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_6d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_6a

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_28

    :cond_6a
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_28

    :cond_6b
    invoke-static {v0, v4}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_28

    :cond_6c
    sget-object v1, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_28

    :cond_6d
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bIP;

    invoke-direct {v0, v1}, LX/0bIP;-><init>(Lcom/google/android/gms/cast/MediaMetadata;)V

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaMetadata;->A02:LX/0bIP;

    iput-object v6, v1, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    iput-object v5, v1, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    iput v2, v1, Lcom/google/android/gms/cast/MediaMetadata;->A00:I

    goto/16 :goto_68

    :pswitch_c0
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    move-object v5, v8

    move-object v4, v8

    const/4 v6, 0x0

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v10, v7

    const/4 v1, 0x2

    if-eq v10, v1, :cond_72

    const/4 v1, 0x3

    if-eq v10, v1, :cond_71

    const/4 v1, 0x4

    if-eq v10, v1, :cond_70

    const/4 v1, 0x5

    if-eq v10, v1, :cond_6f

    const/4 v1, 0x6

    if-eq v10, v1, :cond_6e

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_29

    :cond_6e
    invoke-static {v0, v7}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_29

    :cond_6f
    sget-object v1, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_29

    :cond_70
    sget-object v1, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_29

    :cond_71
    invoke-static {v0, v7}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :cond_72
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_29

    :cond_73
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->A01:I

    iput-object v8, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->A03:Ljava/util/List;

    iput-object v4, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->A04:Ljava/util/List;

    iput-wide v2, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->A00:D

    return-object v0

    :pswitch_c1
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v2, v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v13, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v14, v11

    packed-switch v14, :pswitch_data_d

    invoke-static {v0, v11}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2a

    :pswitch_c2
    invoke-static {v0, v11}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_2a

    :pswitch_c3
    sget-object v2, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v11}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2a

    :pswitch_c4
    sget-object v5, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v11}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    goto :goto_2a

    :pswitch_c5
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2a

    :pswitch_c6
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2a

    :pswitch_c7
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2a

    :pswitch_c8
    invoke-static {v0, v11}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_2a

    :pswitch_c9
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_2a

    :pswitch_ca
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_2a

    :pswitch_cb
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_2a

    :cond_74
    invoke-static {v0, v13}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/cast/MediaQueueData;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/cast/MediaQueueData;->A06:Ljava/lang/String;

    iput v10, v0, Lcom/google/android/gms/cast/MediaQueueData;->A00:I

    iput-object v6, v0, Lcom/google/android/gms/cast/MediaQueueData;->A07:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/cast/MediaQueueData;->A04:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iput v9, v0, Lcom/google/android/gms/cast/MediaQueueData;->A01:I

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->A08:Ljava/util/List;

    iput v8, v0, Lcom/google/android/gms/cast/MediaQueueData;->A02:I

    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->A03:J

    iput-boolean v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->A09:Z

    return-object v0

    :pswitch_cc
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v4, 0x0

    move-object v6, v4

    move-object v5, v4

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_75

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_e

    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2b

    :pswitch_cd
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :pswitch_ce
    invoke-static {v0, v2}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_2b

    :pswitch_cf
    sget-object v1, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/MediaInfo;

    goto :goto_2b

    :pswitch_d0
    invoke-static {v0, v2}, LX/0ki2;->A04(Landroid/os/Parcel;I)[J

    move-result-object v6

    goto :goto_2b

    :pswitch_d1
    invoke-static {v0, v2}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v11

    goto :goto_2b

    :pswitch_d2
    invoke-static {v0, v2}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v9

    goto :goto_2b

    :pswitch_d3
    invoke-static {v0, v2}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v7

    goto :goto_2b

    :pswitch_d4
    invoke-static {v0, v2}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_2b

    :cond_75
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lcom/google/android/gms/cast/MediaInfo;Ljava/lang/String;[JDDDIZ)V

    return-object v3

    :pswitch_d5
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v2

    const/4 v5, 0x0

    move-object v11, v5

    move-object v9, v5

    move-object v10, v5

    move-object v4, v5

    move-object v8, v5

    move-object v6, v5

    move-object v7, v5

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v29, 0x0

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_76

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_f

    invoke-static {v0, v1}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2c

    :pswitch_d6
    sget-object v3, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/cast/MediaQueueData;

    goto :goto_2c

    :pswitch_d7
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    goto :goto_2c

    :pswitch_d8
    sget-object v3, Lcom/google/android/gms/cast/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/cast/VideoInfo;

    goto :goto_2c

    :pswitch_d9
    sget-object v3, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/AdBreakStatus;

    goto :goto_2c

    :pswitch_da
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v29

    goto :goto_2c

    :pswitch_db
    sget-object v3, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_2c

    :pswitch_dc
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2c

    :pswitch_dd
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v28

    goto :goto_2c

    :pswitch_de
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/cast/MediaInfo;

    goto :goto_2c

    :pswitch_df
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_2c

    :pswitch_e0
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_2c

    :pswitch_e1
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_2c

    :pswitch_e2
    invoke-static {v0, v1}, LX/0ki2;->A04(Landroid/os/Parcel;I)[J

    move-result-object v11

    goto :goto_2c

    :pswitch_e3
    invoke-static {v0, v1}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v14

    goto :goto_2c

    :pswitch_e4
    invoke-static {v0, v1}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v26

    goto :goto_2c

    :pswitch_e5
    invoke-static {v0, v1}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v24

    goto :goto_2c

    :pswitch_e6
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_2c

    :pswitch_e7
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v17

    goto/16 :goto_2c

    :pswitch_e8
    invoke-static {v0, v1}, LX/0kRm;->A00(Landroid/os/Parcel;I)D

    move-result-wide v12

    goto/16 :goto_2c

    :pswitch_e9
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v16

    goto/16 :goto_2c

    :pswitch_ea
    invoke-static {v0, v1}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v22

    goto/16 :goto_2c

    :cond_76
    invoke-static {v0, v2}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/cast/MediaStatus;

    invoke-direct/range {v3 .. v29}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;Lcom/google/android/gms/cast/VideoInfo;Ljava/lang/String;Ljava/util/List;[JDDIIIIIIJJJZZ)V

    return-object v3

    :pswitch_eb
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v2, v12

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v13, :cond_77

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v1, v11

    packed-switch v1, :pswitch_data_10

    invoke-static {v0, v11}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2d

    :pswitch_ec
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2d

    :pswitch_ed
    invoke-static {v0, v11}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2d

    :pswitch_ee
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2d

    :pswitch_ef
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2d

    :pswitch_f0
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2d

    :pswitch_f1
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2d

    :pswitch_f2
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_2d

    :pswitch_f3
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_2d

    :pswitch_f4
    invoke-static {v0, v11}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_2d

    :cond_77
    invoke-static {v0, v13}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    sget-object v0, LX/0jbX;->A00:Ljava/util/Random;

    const/4 v0, 0x0

    if-eqz v12, :cond_78

    :try_start_2
    invoke-static {v12}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_78
    new-instance v1, Lcom/google/android/gms/cast/MediaTrack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/google/android/gms/cast/MediaTrack;->A02:J

    iput v10, v1, Lcom/google/android/gms/cast/MediaTrack;->A00:I

    iput-object v8, v1, Lcom/google/android/gms/cast/MediaTrack;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/cast/MediaTrack;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/cast/MediaTrack;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/cast/MediaTrack;->A07:Ljava/lang/String;

    iput v9, v1, Lcom/google/android/gms/cast/MediaTrack;->A01:I

    iput-object v2, v1, Lcom/google/android/gms/cast/MediaTrack;->A08:Ljava/util/List;

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaTrack;->A09:Lorg/json/JSONObject;

    goto/16 :goto_68

    :pswitch_f5
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v2, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v13, :cond_79

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v1, v4

    packed-switch v1, :pswitch_data_11

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2e

    :pswitch_f6
    invoke-static {v0, v4}, LX/0kRm;->A09(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2e

    :pswitch_f7
    invoke-static {v0, v4}, LX/0kRm;->A09(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2e

    :pswitch_f8
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2e

    :pswitch_f9
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2e

    :pswitch_fa
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    goto :goto_2e

    :pswitch_fb
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2e

    :pswitch_fc
    invoke-static {v0, v4}, LX/0kRm;->A0F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_2e

    :pswitch_fd
    sget-object v1, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    goto :goto_2e

    :pswitch_fe
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2e

    :pswitch_ff
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2e

    :pswitch_100
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2e

    :cond_79
    invoke-static {v0, v13}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A09:Ljava/util/List;

    iput-object v9, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A01:Landroid/net/Uri;

    iput-object v8, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A03:Ljava/lang/Boolean;

    iput v3, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A00:I

    goto/16 :goto_68

    :pswitch_101
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    move-object v5, v2

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_7c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7a

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_2f

    :cond_7a
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2f

    :cond_7b
    sget-object v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaLoadRequestData;

    goto :goto_2f

    :cond_7c
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    sget-object v0, LX/0jbX;->A00:Ljava/util/Random;

    const/4 v0, 0x0

    if-eqz v5, :cond_7d

    :try_start_3
    invoke-static {v5}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_7d
    new-instance v1, Lcom/google/android/gms/cast/SessionState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/cast/SessionState;->A00:Lcom/google/android/gms/cast/MediaLoadRequestData;

    iput-object v0, v1, Lcom/google/android/gms/cast/SessionState;->A02:Lorg/json/JSONObject;

    goto/16 :goto_68

    :pswitch_102
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object v13, v12

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v15, :cond_7e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v10, v11

    packed-switch v10, :pswitch_data_12

    invoke-static {v0, v11}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_30

    :pswitch_103
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_30

    :pswitch_104
    invoke-static {v0, v11}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_30

    :pswitch_105
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_30

    :pswitch_106
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_30

    :pswitch_107
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_30

    :pswitch_108
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_30

    :pswitch_109
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_30

    :pswitch_10a
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_30

    :pswitch_10b
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_30

    :pswitch_10c
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_30

    :pswitch_10d
    invoke-static {v0, v11}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_30

    :pswitch_10e
    invoke-static {v0, v11}, LX/0kRm;->A01(Landroid/os/Parcel;I)F

    move-result v14

    goto :goto_30

    :cond_7e
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v10, Lcom/google/android/gms/cast/TextTrackStyle;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A00:F

    iput v9, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A01:I

    iput v8, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A02:I

    iput v7, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A03:I

    iput v6, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A04:I

    iput v5, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A05:I

    iput v4, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A06:I

    iput v3, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A07:I

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A0B:Ljava/lang/String;

    iput v2, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A08:I

    iput v1, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A09:I

    iput-object v13, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A0A:Ljava/lang/String;

    if-eqz v13, :cond_7f

    :try_start_4
    invoke-static {v13}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A0C:Lorg/json/JSONObject;

    return-object v10
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput-object v12, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A0C:Lorg/json/JSONObject;

    iput-object v12, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A0A:Ljava/lang/String;

    return-object v10

    :cond_7f
    iput-object v12, v10, Lcom/google/android/gms/cast/TextTrackStyle;->A0C:Lorg/json/JSONObject;

    return-object v10

    :pswitch_10f
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_82

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_81

    const/4 v1, 0x3

    if-eq v2, v1, :cond_80

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_31

    :cond_80
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_31

    :cond_81
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_31

    :cond_82
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/VastAdsRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/cast/VastAdsRequest;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/cast/VastAdsRequest;->A01:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_110
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_86

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x2

    if-eq v5, v1, :cond_85

    const/4 v1, 0x3

    if-eq v5, v1, :cond_84

    const/4 v1, 0x4

    if-eq v5, v1, :cond_83

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_32

    :cond_83
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_32

    :cond_84
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_32

    :cond_85
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_32

    :cond_86
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/VideoInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/cast/VideoInfo;->A00:I

    iput v3, v1, Lcom/google/android/gms/cast/VideoInfo;->A01:I

    iput v2, v1, Lcom/google/android/gms/cast/VideoInfo;->A02:I

    goto/16 :goto_68

    :pswitch_111
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v22

    const/4 v14, 0x0

    move-object v13, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object v2, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    move/from16 v1, v22

    if-ge v15, v1, :cond_87

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    int-to-char v1, v15

    packed-switch v1, :pswitch_data_13

    invoke-static {v0, v15}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_33

    :pswitch_112
    invoke-static {v0, v15}, LX/0kRm;->A09(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_33

    :pswitch_113
    invoke-static {v0, v15}, LX/0kRm;->A0B(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_33

    :pswitch_114
    sget-object v1, Lcom/google/android/gms/cast/internal/zzaa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/internal/zzaa;

    goto :goto_33

    :pswitch_115
    invoke-static {v0, v15}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_33

    :pswitch_116
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_33

    :pswitch_117
    invoke-static {v0, v15}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v19

    goto :goto_33

    :pswitch_118
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_33

    :pswitch_119
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_33

    :pswitch_11a
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_33

    :pswitch_11b
    sget-object v1, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v15}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_33

    :pswitch_11c
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_33

    :pswitch_11d
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_33

    :pswitch_11e
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_33

    :pswitch_11f
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_33

    :pswitch_120
    invoke-static {v0, v15}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_33

    :pswitch_121
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_33

    :pswitch_122
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_33

    :pswitch_123
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_33

    :pswitch_124
    invoke-static {v0, v15}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_33

    :cond_87
    invoke-static {v0, v1}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/CastDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v14, :cond_88

    const-string v14, ""

    :cond_88
    iput-object v14, v1, Lcom/google/android/gms/cast/CastDevice;->A08:Ljava/lang/String;

    if-nez v13, :cond_89

    const-string v13, ""

    :cond_89
    iput-object v13, v1, Lcom/google/android/gms/cast/CastDevice;->A07:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8a

    :try_start_5
    invoke-static {v13}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->A0G:Ljava/net/InetAddress;

    goto :goto_34
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_8a
    :goto_34
    if-nez v12, :cond_8b

    const-string v12, ""

    :cond_8b
    iput-object v12, v1, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    if-nez v11, :cond_8c

    const-string v11, ""

    :cond_8c
    iput-object v11, v1, Lcom/google/android/gms/cast/CastDevice;->A0A:Ljava/lang/String;

    if-nez v10, :cond_8d

    const-string v10, ""

    :cond_8d
    iput-object v10, v1, Lcom/google/android/gms/cast/CastDevice;->A0B:Ljava/lang/String;

    iput v6, v1, Lcom/google/android/gms/cast/CastDevice;->A00:I

    if-nez v9, :cond_8e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :cond_8e
    iput-object v9, v1, Lcom/google/android/gms/cast/CastDevice;->A0H:Ljava/util/List;

    iput v4, v1, Lcom/google/android/gms/cast/CastDevice;->A01:I

    if-nez v8, :cond_8f

    const-string v8, ""

    :cond_8f
    iput-object v8, v1, Lcom/google/android/gms/cast/CastDevice;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->A0D:Ljava/lang/String;

    iput v3, v1, Lcom/google/android/gms/cast/CastDevice;->A02:I

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->A0E:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->A0J:[B

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->A0F:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/google/android/gms/cast/CastDevice;->A0I:Z

    iput-object v2, v1, Lcom/google/android/gms/cast/CastDevice;->A03:Lcom/google/android/gms/cast/internal/zzaa;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->A05:Ljava/lang/Boolean;

    new-instance v2, LX/0XoT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0XoT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/google/android/gms/cast/CastDevice;->A04:LX/0XoT;

    goto/16 :goto_68

    :pswitch_125
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_94

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_93

    const/4 v1, 0x2

    if-eq v5, v1, :cond_92

    const/4 v1, 0x3

    if-eq v5, v1, :cond_91

    const/4 v1, 0x4

    if-eq v5, v1, :cond_90

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_35

    :cond_90
    invoke-static {v0, v6}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_35

    :cond_91
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_35

    :cond_92
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_35

    :cond_93
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_35

    :cond_94
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v4, v3, v2, v7}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    return-object v0

    :pswitch_126
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_97

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_96

    const/4 v1, 0x2

    if-eq v3, v1, :cond_95

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_36

    :cond_95
    invoke-static {v0, v4}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_96
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_36

    :cond_97
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "scopeUri must not be null or empty"

    invoke-static {v5, v0}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    iput v2, v1, Lcom/google/android/gms/common/api/Scope;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/common/api/Scope;->A01:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_127
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v3, v7

    move-object v2, v7

    const/4 v4, 0x0

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_9c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_9b

    const/4 v1, 0x2

    if-eq v5, v1, :cond_9a

    const/4 v1, 0x3

    if-eq v5, v1, :cond_99

    const/4 v1, 0x4

    if-eq v5, v1, :cond_98

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_37

    :cond_98
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_37

    :cond_99
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_37

    :cond_9a
    invoke-static {v0, v6}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_37

    :cond_9b
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_37

    :cond_9c
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/common/api/Status;->A00:I

    iput-object v7, v1, Lcom/google/android/gms/common/api/Status;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/common/api/Status;->A01:Landroid/app/PendingIntent;

    iput-object v2, v1, Lcom/google/android/gms/common/api/Status;->A02:Lcom/google/android/gms/common/ConnectionResult;

    goto/16 :goto_68

    :pswitch_128
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v4

    const/4 v13, 0x0

    move-object v12, v13

    move-object v11, v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_a2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9e

    const/16 v1, 0x3e8

    if-eq v2, v1, :cond_9d

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_38

    :cond_9d
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_38

    :cond_9e
    invoke-static {v0, v3}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_38

    :cond_9f
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_38

    :cond_a0
    sget-object v1, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/database/CursorWindow;

    goto :goto_38

    :cond_a1
    invoke-static {v0, v3}, LX/0kRm;->A0R(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v13

    goto :goto_38

    :cond_a2
    invoke-static {v0, v4}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v10, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Landroid/os/Bundle;[Landroid/database/CursorWindow;[Ljava/lang/String;II)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/common/data/DataHolder;->A00:Landroid/os/Bundle;

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_39
    iget-object v2, v10, Lcom/google/android/gms/common/data/DataHolder;->A07:[Ljava/lang/String;

    array-length v0, v2

    if-ge v3, v0, :cond_a3

    iget-object v1, v10, Lcom/google/android/gms/common/data/DataHolder;->A00:Landroid/os/Bundle;

    aget-object v0, v2, v3

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_a3
    iget-object v4, v10, Lcom/google/android/gms/common/data/DataHolder;->A06:[Landroid/database/CursorWindow;

    array-length v3, v4

    new-array v0, v3, [I

    iput-object v0, v10, Lcom/google/android/gms/common/data/DataHolder;->A02:[I

    const/4 v2, 0x0

    :goto_3a
    if-ge v5, v3, :cond_a4

    iget-object v0, v10, Lcom/google/android/gms/common/data/DataHolder;->A02:[I

    aput v2, v0, v5

    aget-object v0, v4, v5

    invoke-virtual {v0}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v0

    sub-int v1, v2, v0

    aget-object v0, v4, v5

    invoke-virtual {v0}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_a4
    return-object v10

    :pswitch_129
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_a9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_a8

    const/4 v1, 0x2

    if-eq v5, v1, :cond_a7

    const/4 v1, 0x3

    if-eq v5, v1, :cond_a6

    const/4 v1, 0x4

    if-eq v5, v1, :cond_a5

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3b

    :cond_a5
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3b

    :cond_a6
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_3b

    :cond_a7
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    goto :goto_3b

    :cond_a8
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3b

    :cond_a9
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/common/images/WebImage;->A00:I

    iput-object v7, v1, Lcom/google/android/gms/common/images/WebImage;->A03:Landroid/net/Uri;

    iput v3, v1, Lcom/google/android/gms/common/images/WebImage;->A01:I

    iput v2, v1, Lcom/google/android/gms/common/images/WebImage;->A02:I

    goto/16 :goto_68

    :pswitch_12a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ac

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_ab

    const/4 v1, 0x2

    if-eq v3, v1, :cond_aa

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3c

    :cond_aa
    sget-object v1, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3c

    :cond_ab
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3c

    :cond_ac
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_12b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_ad

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_14

    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3d

    :pswitch_12c
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3d

    :pswitch_12d
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3d

    :pswitch_12e
    invoke-static {v0, v2}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3d

    :pswitch_12f
    invoke-static {v0, v2}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_3d

    :pswitch_130
    invoke-static {v0, v2}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v13

    goto :goto_3d

    :pswitch_131
    invoke-static {v0, v2}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v11

    goto :goto_3d

    :pswitch_132
    invoke-static {v0, v2}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3d

    :pswitch_133
    invoke-static {v0, v2}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3d

    :pswitch_134
    invoke-static {v0, v2}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3d

    :cond_ad
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    return-object v3

    :pswitch_135
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v4, 0x0

    move-object v2, v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_b2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_b1

    const/4 v1, 0x2

    if-eq v6, v1, :cond_b0

    const/4 v1, 0x3

    if-eq v6, v1, :cond_af

    const/4 v1, 0x4

    if-eq v6, v1, :cond_ae

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3e

    :cond_ae
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_3e

    :cond_af
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_3e

    :cond_b0
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    goto :goto_3e

    :cond_b1
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3e

    :cond_b2
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/google/android/gms/common/internal/zat;->A00:I

    iput-object v4, v1, Lcom/google/android/gms/common/internal/zat;->A02:Landroid/accounts/Account;

    iput v3, v1, Lcom/google/android/gms/common/internal/zat;->A01:I

    iput-object v2, v1, Lcom/google/android/gms/common/internal/zat;->A03:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto/16 :goto_68

    :pswitch_136
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v2, v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_b8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_b7

    const/4 v1, 0x2

    if-eq v4, v1, :cond_b6

    const/4 v1, 0x3

    if-eq v4, v1, :cond_b5

    const/4 v1, 0x4

    if-eq v4, v1, :cond_b4

    const/4 v1, 0x5

    if-eq v4, v1, :cond_b3

    invoke-static {v0, v5}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_3f

    :cond_b3
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_3f

    :cond_b4
    invoke-static {v0, v5}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_3f

    :cond_b5
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_3f

    :cond_b6
    invoke-static {v0, v5}, LX/0kRm;->A07(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_3f

    :cond_b7
    invoke-static {v0, v5}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_3f

    :cond_b8
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/common/internal/zav;->A00:I

    iput-object v8, v1, Lcom/google/android/gms/common/internal/zav;->A01:Landroid/os/IBinder;

    iput-object v2, v1, Lcom/google/android/gms/common/internal/zav;->A02:Lcom/google/android/gms/common/ConnectionResult;

    iput-boolean v7, v1, Lcom/google/android/gms/common/internal/zav;->A03:Z

    iput-boolean v6, v1, Lcom/google/android/gms/common/internal/zav;->A04:Z

    goto/16 :goto_68

    :pswitch_137
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_be

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_bd

    const/4 v1, 0x2

    if-eq v5, v1, :cond_bc

    const/4 v1, 0x3

    if-eq v5, v1, :cond_bb

    const/4 v1, 0x4

    if-eq v5, v1, :cond_ba

    const/4 v1, 0x5

    if-eq v5, v1, :cond_b9

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_40

    :cond_b9
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_40

    :cond_ba
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_40

    :cond_bb
    invoke-static {v0, v6}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_40

    :cond_bc
    invoke-static {v0, v6}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_40

    :cond_bd
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_40

    :cond_be
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A00:I

    iput-boolean v8, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A03:Z

    iput-boolean v7, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A04:Z

    iput v3, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A01:I

    iput v2, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A02:I

    goto/16 :goto_68

    :pswitch_138
    new-instance v1, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/internal/BinderWrapper;->A00:Landroid/os/IBinder;

    goto/16 :goto_68

    :pswitch_139
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v4, v7

    move-object v2, v7

    const/4 v3, 0x0

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_c3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_c2

    const/4 v1, 0x2

    if-eq v5, v1, :cond_c1

    const/4 v1, 0x3

    if-eq v5, v1, :cond_c0

    const/4 v1, 0x4

    if-eq v5, v1, :cond_bf

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_41

    :cond_bf
    sget-object v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_41

    :cond_c0
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_41

    :cond_c1
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/common/Feature;

    goto :goto_41

    :cond_c2
    invoke-static {v0, v6}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_41

    :cond_c3
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/common/internal/zzj;->A01:Landroid/os/Bundle;

    iput-object v4, v0, Lcom/google/android/gms/common/internal/zzj;->A03:[Lcom/google/android/gms/common/Feature;

    iput v3, v0, Lcom/google/android/gms/common/internal/zzj;->A00:I

    iput-object v2, v0, Lcom/google/android/gms/common/internal/zzj;->A02:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v0

    :pswitch_13a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v2, 0x0

    move-object v8, v2

    move-object v7, v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_ca

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v10, v4

    const/4 v1, 0x1

    if-eq v10, v1, :cond_c9

    const/4 v1, 0x2

    if-eq v10, v1, :cond_c8

    const/4 v1, 0x3

    if-eq v10, v1, :cond_c7

    const/4 v1, 0x4

    if-eq v10, v1, :cond_c6

    const/4 v1, 0x5

    if-eq v10, v1, :cond_c5

    const/4 v1, 0x6

    if-eq v10, v1, :cond_c4

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_42

    :cond_c4
    invoke-static {v0, v4}, LX/0kRm;->A0P(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_42

    :cond_c5
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_42

    :cond_c6
    invoke-static {v0, v4}, LX/0kRm;->A0P(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_42

    :cond_c7
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_42

    :cond_c8
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_42

    :cond_c9
    sget-object v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_42

    :cond_ca
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A01:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    iput-boolean v6, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A02:Z

    iput-boolean v5, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A03:Z

    iput-object v8, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A04:[I

    iput v3, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A00:I

    iput-object v7, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A05:[I

    goto/16 :goto_68

    :pswitch_13b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v2

    sget-object v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0F:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    sget-object v9, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0E:[Lcom/google/android/gms/common/Feature;

    const/4 v7, 0x0

    move-object v10, v9

    move-object v6, v7

    move-object v4, v7

    move-object v8, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_cb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_15

    :pswitch_13c
    invoke-static {v0, v1}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_43

    :pswitch_13d
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_43

    :pswitch_13e
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_43

    :pswitch_13f
    invoke-static {v0, v1}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_43

    :pswitch_140
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/google/android/gms/common/Feature;

    goto :goto_43

    :pswitch_141
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/google/android/gms/common/Feature;

    goto :goto_43

    :pswitch_142
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    goto :goto_43

    :pswitch_143
    invoke-static {v0, v1}, LX/0kRm;->A06(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_43

    :pswitch_144
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0Q(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_43

    :pswitch_145
    invoke-static {v0, v1}, LX/0kRm;->A07(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_43

    :pswitch_146
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_43

    :pswitch_147
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_43

    :pswitch_148
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_43

    :pswitch_149
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_43

    :pswitch_14a
    invoke-static {v0, v1}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_43

    :cond_cb
    invoke-static {v0, v2}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/common/internal/GetServiceRequest;

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/api/Scope;IIIIZZ)V

    return-object v3

    :pswitch_14b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    const/4 v4, 0x0

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_d0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_cf

    const/4 v1, 0x2

    if-eq v2, v1, :cond_ce

    const/4 v1, 0x3

    if-eq v2, v1, :cond_cd

    const/4 v1, 0x4

    if-eq v2, v1, :cond_cc

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_44

    :cond_cc
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_cd
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_44

    :cond_ce
    invoke-static {v0, v3}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_44

    :cond_cf
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_44

    :cond_d0
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    iput-boolean v4, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A03:Z

    iput-object v6, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A01:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_14c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_d3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d1

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_45

    :cond_d1
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_45

    :cond_d2
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_45

    :cond_d3
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A01:Z

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    goto/16 :goto_68

    :pswitch_14d
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_d5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d4

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_46

    :cond_d4
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_46

    :cond_d5
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_68

    :pswitch_14e
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_d8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d6

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_47

    :cond_d6
    invoke-static {v0, v4}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_47

    :cond_d7
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_47

    :cond_d8
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    goto/16 :goto_68

    :pswitch_14f
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v5, v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_de

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_dd

    const/4 v1, 0x2

    if-eq v6, v1, :cond_dc

    const/4 v1, 0x3

    if-eq v6, v1, :cond_db

    const/4 v1, 0x4

    if-eq v6, v1, :cond_da

    const/4 v1, 0x5

    if-eq v6, v1, :cond_d9

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_48

    :cond_d9
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_48

    :cond_da
    invoke-static {v0, v7}, LX/0ki2;->A01(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v5

    goto :goto_48

    :cond_db
    invoke-static {v0, v7}, LX/0ki2;->A01(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v8

    goto :goto_48

    :cond_dc
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_48

    :cond_dd
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_48

    :cond_de
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A00:I

    iput v3, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A01:I

    iput-object v8, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A03:Ljava/lang/Long;

    iput-object v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A04:Ljava/lang/Long;

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A02:I

    if-eqz v8, :cond_133

    if-eqz v5, :cond_133

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_133

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_68

    :pswitch_150
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v2, 0x0

    move-object v8, v2

    move-object v7, v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_e4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_e3

    const/4 v1, 0x2

    if-eq v5, v1, :cond_e2

    const/4 v1, 0x3

    if-eq v5, v1, :cond_e1

    const/4 v1, 0x4

    if-eq v5, v1, :cond_e0

    const/4 v1, 0x5

    if-eq v5, v1, :cond_df

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_49

    :cond_df
    invoke-static {v0, v6}, LX/0kRm;->A0B(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_49

    :cond_e0
    invoke-static {v0, v6}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_49

    :cond_e1
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_49

    :cond_e2
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_49

    :cond_e3
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_49

    :cond_e4
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/common/ConnectionResult;->A00:I

    iput v3, v1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    iput-object v2, v1, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    iput-object v8, v1, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/Integer;

    goto/16 :goto_68

    :pswitch_151
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_e9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_e8

    const/4 v1, 0x2

    if-eq v6, v1, :cond_e7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_e6

    const/4 v1, 0x4

    if-eq v6, v1, :cond_e5

    invoke-static {v0, v7}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4a

    :cond_e5
    invoke-static {v0, v7}, LX/0kRm;->A0N(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_4a

    :cond_e6
    invoke-static {v0, v7}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_4a

    :cond_e7
    invoke-static {v0, v7}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4a

    :cond_e8
    invoke-static {v0, v7}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4a

    :cond_e9
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    iput v5, v1, Lcom/google/android/gms/common/Feature;->A00:I

    iput-wide v2, v1, Lcom/google/android/gms/common/Feature;->A01:J

    iput-boolean v4, v1, Lcom/google/android/gms/common/Feature;->A03:Z

    goto/16 :goto_68

    :pswitch_152
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_eb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_ea

    invoke-static {v0, v4}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4b

    :cond_ea
    invoke-static {v0, v4}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4b

    :cond_eb
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;->A00:I

    goto/16 :goto_68

    :pswitch_153
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch LX/0UWo; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_154
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_7
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch LX/0UWy; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_155
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_ec

    invoke-static {v0, v2}, LX/0ki2;->A03(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_4c

    :cond_ec
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0133;->A1a(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;->A00:Z

    goto/16 :goto_68

    :pswitch_156
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const-wide/16 v4, 0x0

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ee

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_ed

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_4d

    :cond_ed
    invoke-static {v0, v3}, LX/0kRm;->A05(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_4d

    :cond_ee
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;->A00:J

    goto/16 :goto_68

    :pswitch_157
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_ef

    invoke-static {v0, v2}, LX/0ki2;->A03(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_4e

    :cond_ef
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0133;->A1a(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;->A00:Z

    goto/16 :goto_68

    :pswitch_158
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_f0

    invoke-static {v0, v2}, LX/0ki2;->A03(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_4f

    :cond_f0
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->A00:Z

    goto/16 :goto_68

    :pswitch_159
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_f2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f1

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_50

    :cond_f1
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_50

    :cond_f2
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;->A00:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_15a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v9

    const/4 v6, 0x0

    move-object v8, v6

    move-object v7, v6

    move-object v5, v6

    const/4 v4, 0x0

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_f7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_f3

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_51

    :cond_f3
    invoke-static {v0, v3}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_51

    :cond_f4
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_51

    :cond_f5
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_51

    :cond_f6
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_51

    :cond_f7
    invoke-static {v0, v9}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    if-nez v8, :cond_fa

    move-object v3, v6

    :goto_52
    if-nez v7, :cond_f9

    move-object v2, v6

    :goto_53
    if-eqz v5, :cond_f8

    array-length v0, v5

    invoke-static {v5, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v6

    :cond_f8
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/0pkA;

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/0pkA;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/0pkA;

    iput v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    goto/16 :goto_68

    :cond_f9
    array-length v0, v7

    invoke-static {v7, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v2

    goto :goto_53

    :cond_fa
    array-length v0, v8

    invoke-static {v8, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v3

    goto :goto_52

    :pswitch_15b
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_fc

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_fb

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_54

    :cond_fb
    invoke-static {v0, v3}, LX/0kRm;->A0S(Landroid/os/Parcel;I)[[B

    move-result-object v4

    goto :goto_54

    :cond_fc
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    invoke-direct {v0, v4}, Lcom/google/android/gms/fido/fido2/api/common/zzak;-><init>([[B)V

    return-object v0

    :pswitch_15c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v2

    const/4 v8, 0x0

    move-object v9, v8

    move-object/from16 v17, v8

    move-object v15, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object v7, v8

    move-object v12, v8

    move-object v10, v8

    move-object v13, v8

    move-object v6, v8

    move-object v14, v8

    move-object v5, v8

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_fe

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_16

    invoke-static {v0, v1}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_55

    :pswitch_15d
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;

    goto :goto_55

    :pswitch_15e
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_55

    :pswitch_15f
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_55

    :pswitch_160
    invoke-static {v0, v1}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_55

    :pswitch_161
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_55

    :pswitch_162
    invoke-static {v0, v1}, LX/0kRm;->A0B(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_55

    :pswitch_163
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    goto :goto_55

    :pswitch_164
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_55

    :pswitch_165
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_55

    :pswitch_166
    invoke-static {v0, v1}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v17

    goto :goto_55

    :pswitch_167
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    goto :goto_55

    :pswitch_168
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    goto :goto_55

    :pswitch_169
    invoke-static {v0, v1}, LX/0kRm;->A04(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_fd

    const/4 v11, 0x0

    goto :goto_55

    :cond_fd
    const/16 v1, 0x8

    invoke-static {v0, v3, v1}, LX/0kRm;->A0M(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_55

    :cond_fe
    invoke-static {v0, v2}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[B)V

    return-object v4

    :pswitch_16a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v4

    const/4 v11, 0x0

    move-object v10, v11

    move-object v3, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v9, v11

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_ff

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_17

    invoke-static {v0, v2}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_56

    :pswitch_16b
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_56

    :pswitch_16c
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_56

    :pswitch_16d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    goto :goto_56

    :pswitch_16e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    goto :goto_56

    :pswitch_16f
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    goto :goto_56

    :pswitch_170
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    goto :goto_56

    :pswitch_171
    invoke-static {v0, v2}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_56

    :pswitch_172
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_56

    :pswitch_173
    invoke-static {v0, v2}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_56

    :cond_ff
    invoke-static {v0, v4}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    if-nez v3, :cond_106

    const/4 v4, 0x0

    :goto_57
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    if-eqz v8, :cond_104

    if-nez v7, :cond_101

    :cond_100
    if-eqz v6, :cond_105

    :cond_101
    const/4 v2, 0x0

    :goto_58
    const-string v0, "Must provide a response object."

    invoke-static {v2, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    if-nez v6, :cond_102

    if-eqz v11, :cond_103

    if-eqz v4, :cond_103

    :cond_102
    :goto_59
    const-string v0, "Must provide id and rawId if not an error response."

    invoke-static {v3, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iput-object v11, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A04:LX/0pkA;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A02:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A03:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A00:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A07:Ljava/lang/String;

    goto/16 :goto_68

    :cond_103
    const/4 v3, 0x0

    goto :goto_59

    :cond_104
    if-nez v7, :cond_100

    if-eqz v6, :cond_101

    :cond_105
    const/4 v2, 0x1

    goto :goto_58

    :cond_106
    array-length v0, v3

    invoke-static {v3, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v4

    goto :goto_57

    :pswitch_174
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_10a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_109

    const/4 v1, 0x3

    if-eq v2, v1, :cond_108

    const/4 v1, 0x4

    if-eq v2, v1, :cond_107

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5a

    :cond_107
    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5a

    :cond_108
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_5a

    :cond_109
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5a

    :cond_10a
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v0, v6, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :pswitch_175
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_10d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10b

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5b

    :cond_10b
    invoke-static {v0, v3}, LX/0kRm;->A0B(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5b

    :cond_10c
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5b

    :cond_10d
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_176
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_111

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_110

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10e

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5c

    :cond_10e
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5c

    :cond_10f
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5c

    :cond_110
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5c

    :cond_111
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-direct {v0, v6, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_177
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch LX/0UYO; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_178
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_116

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_115

    const/4 v1, 0x3

    if-eq v2, v1, :cond_114

    const/4 v1, 0x4

    if-eq v2, v1, :cond_113

    const/4 v1, 0x5

    if-eq v2, v1, :cond_112

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5d

    :cond_112
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5d

    :cond_113
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5d

    :cond_114
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5d

    :cond_115
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_5d

    :cond_116
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-direct {v0, v6, v7, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_179
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_117

    :try_start_9
    const-string v0, ""

    :cond_117
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch LX/0UYP; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_17a
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_119

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_118

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5e

    :cond_118
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5e

    :cond_119
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;->A00:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_17b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_a
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;

    move-result-object v0

    return-object v0
    :try_end_a
    .catch LX/0UYa; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_17c
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_11c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11a

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_5f

    :cond_11a
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5f

    :cond_11b
    invoke-static {v0, v3}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5f

    :cond_11c
    invoke-static {v0, v6}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_17d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_b
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-result-object v0

    return-object v0
    :try_end_b
    .catch LX/0UXj; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_17e
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_11d

    invoke-static {v0, v2}, LX/0ki2;->A03(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_60

    :cond_11d
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->A00:Z

    goto/16 :goto_68

    :pswitch_17f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_c
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v0

    return-object v0
    :try_end_c
    .catch LX/0UYo; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_180
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_11f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11e

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_61

    :cond_11e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/0kRm;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_61

    :cond_11f
    invoke-static {v0, v5}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->A00:Ljava/util/List;

    goto/16 :goto_68

    :pswitch_181
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_123

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_122

    const/4 v1, 0x2

    if-eq v5, v1, :cond_121

    const/4 v1, 0x3

    if-eq v5, v1, :cond_120

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_62

    :cond_120
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    int-to-short v2, v1

    goto :goto_62

    :cond_121
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v1

    int-to-short v3, v1

    goto :goto_62

    :cond_122
    invoke-static {v0, v6}, LX/0kRm;->A03(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_62

    :cond_123
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A00:I

    iput-short v3, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A01:S

    iput-short v2, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A02:S

    goto/16 :goto_68

    :pswitch_182
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v8

    const/4 v5, 0x0

    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    move-object v7, v5

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_129

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v9, v6

    const/4 v1, 0x1

    if-eq v9, v1, :cond_128

    const/4 v1, 0x2

    if-eq v9, v1, :cond_127

    const/4 v1, 0x3

    if-eq v9, v1, :cond_126

    const/4 v1, 0x4

    if-eq v9, v1, :cond_125

    const/4 v1, 0x5

    if-eq v9, v1, :cond_124

    invoke-static {v0, v6}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_63

    :cond_124
    invoke-static {v0, v6}, LX/0kRm;->A0C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_63

    :cond_125
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    goto :goto_63

    :cond_126
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    goto :goto_63

    :cond_127
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    goto :goto_63

    :cond_128
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    goto :goto_63

    :cond_129
    invoke-static {v0, v8}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A01:Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A02:Lcom/google/android/gms/fido/fido2/api/common/zzf;

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A00:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A03:Lcom/google/android/gms/fido/fido2/api/common/zzh;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A04:Ljava/lang/String;

    goto/16 :goto_68

    :pswitch_183
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v15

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

    move-object v3, v13

    move-object v2, v13

    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_12a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_18

    invoke-static {v0, v14}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_64

    :pswitch_184
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    goto :goto_64

    :pswitch_185
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    goto :goto_64

    :pswitch_186
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzak;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    goto :goto_64

    :pswitch_187
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    goto :goto_64

    :pswitch_188
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    goto :goto_64

    :pswitch_189
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    goto :goto_64

    :pswitch_18a
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    goto :goto_64

    :pswitch_18b
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    goto :goto_64

    :pswitch_18c
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    goto :goto_64

    :pswitch_18d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    goto :goto_64

    :pswitch_18e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    goto :goto_64

    :pswitch_18f
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/0kRm;->A08(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    goto :goto_64

    :cond_12a
    invoke-static {v0, v15}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A00:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    iput-object v11, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A02:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    iput-object v12, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A09:Lcom/google/android/gms/fido/fido2/api/common/zzs;

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0B:Lcom/google/android/gms/fido/fido2/api/common/zzz;

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A03:Lcom/google/android/gms/fido/fido2/api/common/zzab;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A04:Lcom/google/android/gms/fido/fido2/api/common/zzad;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0A:Lcom/google/android/gms/fido/fido2/api/common/zzu;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A05:Lcom/google/android/gms/fido/fido2/api/common/zzag;

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A01:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A07:Lcom/google/android/gms/fido/fido2/api/common/zzak;

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A08:Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A06:Lcom/google/android/gms/fido/fido2/api/common/zzai;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_190
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_65
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_12b

    invoke-static {v0, v2}, LX/0ki2;->A03(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_65

    :cond_12b
    invoke-static {v0, v3}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->A00:Z

    goto :goto_68

    :pswitch_191
    invoke-static {v0}, LX/0kRm;->A02(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_66
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_12e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12c

    invoke-static {v0, v3}, LX/0kRm;->A0I(Landroid/os/Parcel;I)V

    goto :goto_66

    :cond_12c
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_66

    :cond_12d
    invoke-static {v0, v3}, LX/0kRm;->A0O(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_66

    :cond_12e
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    if-nez v5, :cond_130

    move-object v2, v6

    :goto_67
    if-eqz v4, :cond_12f

    array-length v0, v4

    invoke-static {v4, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v6

    :cond_12f
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->A00:LX/0pkA;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->A01:LX/0pkA;

    goto :goto_68

    :cond_130
    array-length v0, v5

    invoke-static {v5, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v2

    goto :goto_67

    :cond_131
    invoke-static {v0, v7}, LX/0kRm;->A0H(Landroid/os/Parcel;I)V

    if-eqz v5, :cond_132

    array-length v0, v5

    invoke-static {v5, v0}, LX/0pkA;->A01([BI)LX/0O8U;

    move-result-object v6

    :cond_132
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->A01:Z

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->A00:LX/0pkA;

    :cond_133
    :goto_68
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1b
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_70
        :pswitch_7a
        :pswitch_82
        :pswitch_83
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_cc
        :pswitch_d5
        :pswitch_eb
        :pswitch_f5
        :pswitch_101
        :pswitch_102
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_0
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_14b
        :pswitch_14c
        :pswitch_14d
        :pswitch_14e
        :pswitch_14f
        :pswitch_150
        :pswitch_151
        :pswitch_152
        :pswitch_153
        :pswitch_154
        :pswitch_155
        :pswitch_156
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_15a
        :pswitch_15b
        :pswitch_15c
        :pswitch_16a
        :pswitch_174
        :pswitch_175
        :pswitch_176
        :pswitch_177
        :pswitch_178
        :pswitch_179
        :pswitch_17a
        :pswitch_17b
        :pswitch_17c
        :pswitch_17d
        :pswitch_17e
        :pswitch_17f
        :pswitch_180
        :pswitch_181
        :pswitch_182
        :pswitch_183
        :pswitch_190
        :pswitch_191
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_33
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_3d
        :pswitch_3c
        :pswitch_59
        :pswitch_3b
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
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_6f
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_6e
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_81
        :pswitch_7d
        :pswitch_80
        :pswitch_7c
        :pswitch_7f
        :pswitch_7b
        :pswitch_7e
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_8d
        :pswitch_8c
        :pswitch_8f
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_8e
        :pswitch_85
        :pswitch_84
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_9a
        :pswitch_98
        :pswitch_99
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_ac
        :pswitch_af
        :pswitch_ab
        :pswitch_aa
        :pswitch_ae
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_ad
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_bb
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x2
        :pswitch_c7
        :pswitch_c6
        :pswitch_cb
        :pswitch_c5
        :pswitch_c4
        :pswitch_ca
        :pswitch_c3
        :pswitch_c9
        :pswitch_c8
        :pswitch_c2
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_cf
        :pswitch_d4
        :pswitch_ce
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cd
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x2
        :pswitch_de
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_dd
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_dc
        :pswitch_df
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x2
        :pswitch_f4
        :pswitch_f3
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_f2
        :pswitch_ed
        :pswitch_ec
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x2
        :pswitch_ff
        :pswitch_fe
        :pswitch_fd
        :pswitch_fc
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_100
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x2
        :pswitch_10e
        :pswitch_10d
        :pswitch_10c
        :pswitch_10b
        :pswitch_10a
        :pswitch_109
        :pswitch_108
        :pswitch_107
        :pswitch_104
        :pswitch_106
        :pswitch_105
        :pswitch_103
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x2
        :pswitch_120
        :pswitch_11f
        :pswitch_11e
        :pswitch_11d
        :pswitch_11c
        :pswitch_124
        :pswitch_11b
        :pswitch_123
        :pswitch_122
        :pswitch_11a
        :pswitch_119
        :pswitch_121
        :pswitch_118
        :pswitch_117
        :pswitch_116
        :pswitch_115
        :pswitch_114
        :pswitch_113
        :pswitch_112
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_134
        :pswitch_133
        :pswitch_132
        :pswitch_131
        :pswitch_130
        :pswitch_12d
        :pswitch_12c
        :pswitch_12f
        :pswitch_12e
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0x1
        :pswitch_14a
        :pswitch_149
        :pswitch_148
        :pswitch_146
        :pswitch_145
        :pswitch_144
        :pswitch_143
        :pswitch_142
        :pswitch_13c
        :pswitch_141
        :pswitch_140
        :pswitch_13f
        :pswitch_147
        :pswitch_13e
        :pswitch_13d
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_168
        :pswitch_167
        :pswitch_166
        :pswitch_165
        :pswitch_169
        :pswitch_164
        :pswitch_163
        :pswitch_162
        :pswitch_161
        :pswitch_160
        :pswitch_15f
        :pswitch_15e
        :pswitch_15d
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0x1
        :pswitch_173
        :pswitch_172
        :pswitch_171
        :pswitch_170
        :pswitch_16f
        :pswitch_16e
        :pswitch_16d
        :pswitch_16c
        :pswitch_16b
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_18f
        :pswitch_18e
        :pswitch_18d
        :pswitch_18c
        :pswitch_18b
        :pswitch_18a
        :pswitch_189
        :pswitch_188
        :pswitch_187
        :pswitch_186
        :pswitch_185
        :pswitch_184
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0ki2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzh;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/SignInCredential;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/SignInPassword;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/google/android/gms/auth/TokenData;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/google/android/gms/cast/framework/media/ImageHints;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/google/android/gms/cast/framework/media/NotificationAction;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/google/android/gms/cast/framework/zzj;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/google/android/gms/cast/framework/zzl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/google/android/gms/cast/framework/CastOptions;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/google/android/gms/cast/internal/zzaa;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/google/android/gms/cast/internal/zzac;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/google/android/gms/cast/internal/zza;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/google/android/gms/cast/AdBreakClipInfo;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/google/android/gms/cast/CredentialsData;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/google/android/gms/cast/zzar;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/google/android/gms/cast/zzat;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/google/android/gms/cast/AdBreakInfo;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/google/android/gms/cast/zzbs;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/google/android/gms/cast/LaunchOptions;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaError;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaInfo;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/google/android/gms/cast/AdBreakStatus;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaLoadRequestData;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaMetadata;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaQueueData;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaQueueItem;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaStatus;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/google/android/gms/cast/MediaTrack;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/google/android/gms/cast/ApplicationMetadata;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/google/android/gms/cast/SessionState;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/google/android/gms/cast/TextTrackStyle;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/google/android/gms/cast/VastAdsRequest;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/google/android/gms/cast/VideoInfo;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/google/android/gms/cast/CastDevice;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/google/android/gms/common/api/ComplianceOptions;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/google/android/gms/common/images/WebImage;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zat;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zav;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zzj;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/google/android/gms/common/Feature;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzz;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzab;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzad;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzag;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzai;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzak;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzf;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
