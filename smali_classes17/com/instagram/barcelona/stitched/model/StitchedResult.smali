.class public final Lcom/instagram/barcelona/stitched/model/StitchedResult;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/0bB3;

    invoke-direct {v0, v1}, LX/0bB3;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A03:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A02:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iput-boolean p11, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-object v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
