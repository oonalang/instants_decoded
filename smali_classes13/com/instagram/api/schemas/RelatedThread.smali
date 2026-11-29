.class public final Lcom/instagram/api/schemas/RelatedThread;
.super LX/00dH;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/RelatedThreadIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

.field public A01:Lcom/instagram/api/schemas/ThreadIntf;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4d

    new-instance v0, LX/0bAr;

    invoke-direct {v0, v1}, LX/0bAr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/RelatedThread;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wd7;->A00(Lcom/instagram/api/schemas/RelatedThreadIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CFz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CIZ()Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A00:Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

    return-object v0
.end method

.method public final Dcu()Lcom/instagram/api/schemas/ThreadIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A01:Lcom/instagram/api/schemas/ThreadIntf;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Wd7;->A01(LX/02gd;Lcom/instagram/api/schemas/RelatedThreadIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/RelatedThread;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/RelatedThread;

    iget-object v1, p0, Lcom/instagram/api/schemas/RelatedThread;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/RelatedThread;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RelatedThread;->A00:Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RelatedThread;->A00:Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RelatedThread;->A01:Lcom/instagram/api/schemas/ThreadIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RelatedThread;->A01:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A00:Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A01:Lcom/instagram/api/schemas/ThreadIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A00:Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RelatedThread;->A01:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
