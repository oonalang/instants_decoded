.class public Lcom/google/android/gms/wallet/wobs/CommonWalletObject;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepName;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/wallet/wobs/TimeInterval;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0B:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0E:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0H:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0kQN;->A0C(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A03:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A04:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A05:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A06:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A07:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A08:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A09:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0xa

    iget v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A00:I

    invoke-static {p1, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0C:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A01:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0D:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0xe

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0A:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0xf

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0B:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x10

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0E:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x11

    iget-boolean v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0I:Z

    invoke-static {p1, v1, v0}, LX/0kQN;->A09(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x12

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0F:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x13

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0G:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x14

    iget-object v0, p0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->A0H:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0G(Landroid/os/Parcel;Ljava/util/List;I)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
