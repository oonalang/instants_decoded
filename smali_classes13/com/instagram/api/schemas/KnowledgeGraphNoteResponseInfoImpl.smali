.class public final Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

.field public A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5d

    new-instance v0, LX/0bB1;

    invoke-direct {v0, v1}, LX/0bB1;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AmX()LX/0Uiu;
    .locals 1

    new-instance v0, LX/0IUw;

    invoke-direct {v0, p0}, LX/0Uiu;-><init>(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WGO;->A00(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cis()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    return-object v0
.end method

.method public final D6A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Djd()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WGO;->A01(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    iget-object v0, p1, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    iget-object v0, p1, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A00(Landroid/os/Parcel;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
