.class public final Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/feed/media/TextAppAMAPreviewEdge;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/feed/media/TextAppAMAPreview;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0UhW;->A00(I)LX/0UhW;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0PRF;->A00(Lcom/instagram/feed/media/TextAppAMAPreviewEdge;I)Lcom/instagram/feed/media/TextAppAMAPreview;

    move-result-object v0

    return-object v0
.end method

.method public final CUt()Lcom/instagram/feed/media/TextAppAMAPreview;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    const-string/jumbo v0, "node"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
