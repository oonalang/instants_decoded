.class public final Lcom/google/android/gms/wallet/LoyaltyWalletObject;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

.field public A02:Lcom/google/android/gms/wallet/wobs/TimeInterval;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0E:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0H:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0I:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0K:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0kQN;->A0C(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A04:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A05:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A06:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A07:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A08:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A09:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0A:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0B:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0C:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0xc

    iget v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A00:I

    invoke-static {p1, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0F:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0xe

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A02:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0xf

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0G:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x10

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0D:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x11

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0E:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x12

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0H:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x13

    iget-boolean v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0L:Z

    invoke-static {p1, v1, v0}, LX/0kQN;->A09(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x14

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0I:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x15

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0J:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x16

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A0K:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x17

    iget-object v0, p0, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
