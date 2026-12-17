.class public final Lcom/instagram/direct/model/DirectAREffectShare;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0GNa;

.field public A03:Lcom/instagram/model/reels/ReelResponseItem;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0SCm;

    invoke-direct {v0, v1}, LX/0SCm;-><init>(I)V

    sput-object v0, Lcom/instagram/direct/model/DirectAREffectShare;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A08:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A02:LX/0GNa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNa;->A00:LX/0PDl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PDl;->A00:LX/0Pe3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Pe3;->A04:LX/0PDk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PDk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/03aA;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0PDk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A02:LX/0GNa;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNa;->A00:LX/0PDl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PDl;->A00:LX/0Pe3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pe3;->A01:LX/0PVb;

    if-nez v0, :cond_1

    const-string v1, "Instagram"

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v0, LX/0PVb;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A02:LX/0GNa;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNa;->A00:LX/0PDl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PDl;->A00:LX/0Pe3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pe3;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/model/DirectAREffectShare;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
