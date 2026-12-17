.class public final LX/02sZ;
.super LX/0FlO;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;)V
    .locals 0

    iput-object p1, p0, LX/02sZ;->A00:Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8T(IIZ)V
    .locals 11

    iget-object v4, p0, LX/02sZ;->A00:Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A01:LX/00RP;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00RP;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/010v;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A01:LX/00RP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00RP;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.archive.adapter.HighlightsThumbnailMediaListCompat"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04yO;

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v2, 0x14e9c6e8

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0BvW;

    invoke-direct {v2, v0}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v5, LX/04g3;

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/04g3;-><init>(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/04g3;

    invoke-static {v4}, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A0K(Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
