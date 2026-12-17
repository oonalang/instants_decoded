.class public final LX/0DbF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

.field public final synthetic A01:LX/024Z;


# direct methods
.method public constructor <init>(LX/024Z;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;)V
    .locals 1

    iput-object p1, p0, LX/0DbF;->A01:LX/024Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DbF;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private final A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-virtual {p1, p2}, Lcom/instagram/common/gallery/model/GalleryItem;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DbF;->A01:LX/024Z;

    invoke-static {v0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;LX/0DbF;)LX/04J6;
    .locals 8

    iget-object v0, p2, LX/0DbF;->A01:LX/024Z;

    iget-object v1, v0, LX/024Z;->A05:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04J6;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/04J6;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v7}, LX/04J6;-><init>(IIIZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p2, p0, p1}, LX/0DbF;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, v2, LX/04J6;->A03:Z

    invoke-direct {p2, p0, p1}, LX/0DbF;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v2, LX/04J6;->A00:I

    return-object v2
.end method
