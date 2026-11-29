.class public final Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0hap;

.field public final A01:LX/0gfk;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0hap;LX/0gfk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x660

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A04:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A00:LX/0hap;

    iput-object p2, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A01:LX/0gfk;

    iput-object p4, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Auf()LX/0Uoz;
    .locals 1

    new-instance v0, LX/0JFR;

    invoke-direct {v0, p0}, LX/0Uoz;-><init>(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)V

    return-object v0
.end method

.method public final BUN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BdB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WjK;->A00(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cx7()LX/0hap;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A00:LX/0hap;

    return-object v0
.end method

.method public final Cx9()LX/0gfk;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A01:LX/0gfk;

    return-object v0
.end method

.method public final Dtn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WjK;->A01(LX/02gd;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A00:LX/0hap;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A00:LX/0hap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A01:LX/0gfk;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A01:LX/0gfk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A04:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A00:LX/0hap;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A01:LX/0gfk;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A00:LX/0hap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A01:LX/0gfk;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
