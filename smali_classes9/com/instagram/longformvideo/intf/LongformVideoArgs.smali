.class public final Lcom/instagram/longformvideo/intf/LongformVideoArgs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/07q6;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

.field public final A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4d

    new-instance v0, LX/0UhW;

    invoke-direct {v0, v1}, LX/0UhW;-><init>(I)V

    sput-object v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 1

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iput-object p5, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    iput-boolean p12, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    iput-object p1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/07q6;

    iput-object p7, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    iput-object p2, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    iput-boolean p14, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    iput-object p8, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    iput-object p9, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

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

    instance-of v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/07q6;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/07q6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    iget-boolean v0, p1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/07q6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0019;->A0O(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/07q6;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
