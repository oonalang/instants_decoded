.class public final Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0dE9;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0bAw;

    invoke-direct {v0, v1}, LX/0bAw;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0dE9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTStoryTemplateFillableGalleryStickerDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A00:LX/0dE9;

    iput-object p2, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A01:Ljava/lang/Double;

    iput-object p3, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A02:Ljava/lang/Double;

    iput-object p4, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A03:Ljava/lang/Double;

    iput-object p5, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A04:Ljava/lang/Double;

    iput-object p6, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A05:Ljava/lang/Double;

    iput-object p7, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AtF()LX/0VCT;
    .locals 1

    new-instance v0, LX/0J7L;

    invoke-direct {v0, p0}, LX/0VCT;-><init>(Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WfX;->A00(Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDY()LX/0dE9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A00:LX/0dE9;

    return-object v0
.end method

.method public final CJ6()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final DDi()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final Du9()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final Duh()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final Duz()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dv8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WfX;->A01(Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A00:LX/0dE9;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A00:LX/0dE9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A01:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A02:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A03:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A04:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A05:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A06:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A00:LX/0dE9;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A01:Ljava/lang/Double;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A02:Ljava/lang/Double;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A03:Ljava/lang/Double;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A04:Ljava/lang/Double;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A05:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A00:LX/0dE9;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A01:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0036;->A0j(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A02:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0036;->A0j(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A03:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0036;->A0j(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A04:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0036;->A0j(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A05:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0036;->A0j(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, LX/002L;->A16(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
