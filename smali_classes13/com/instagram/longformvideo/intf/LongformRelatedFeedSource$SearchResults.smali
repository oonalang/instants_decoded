.class public final Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2d

    new-instance v0, LX/0bB4;

    invoke-direct {v0, v1}, LX/0bB4;-><init>(I)V

    sput-object v0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p2, p3, p5, p7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A00:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A05:Z

    iput-boolean p4, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A06:Z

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

    instance-of v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A06:Z

    iget-boolean v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A06:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
