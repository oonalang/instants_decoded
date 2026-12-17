.class public final Lcom/instagram/api/schemas/TextEntity;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextEntityIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YNb;

.field public final A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x45

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YNb;Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x7aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/api/schemas/TextEntity;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextEntity;->A00:LX/0YNb;

    iput-object p4, p0, Lcom/instagram/api/schemas/TextEntity;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/TextEntity;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    iput-object p5, p0, Lcom/instagram/api/schemas/TextEntity;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Af6()LX/0ceW;
    .locals 1

    new-instance v0, LX/0SXP;

    invoke-direct {v0, p0}, LX/0ceW;-><init>(Lcom/instagram/api/schemas/TextEntityIntf;)V

    return-object v0
.end method

.method public final Bdz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BkG()LX/0YNb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A00:LX/0YNb;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eeh;->A00(Lcom/instagram/api/schemas/TextEntityIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eeh;->A01(Lcom/instagram/api/schemas/TextEntityIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextEntity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextEntity;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextEntity;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextEntity;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextEntity;->A00:LX/0YNb;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextEntity;->A00:LX/0YNb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextEntity;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextEntity;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextEntity;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextEntity;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextEntity;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextEntity;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A00:LX/0YNb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A00:LX/0YNb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntity;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
