.class public final LX/0Haf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdg;


# instance fields
.field public final synthetic A00:LX/0FqN;


# direct methods
.method public constructor <init>(LX/0FqN;)V
    .locals 0

    iput-object p1, p0, LX/0Haf;->A00:LX/0FqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ExL(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 0

    return-void
.end method

.method public final ExY(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haf;->A00:LX/0FqN;

    iget-object v0, v0, LX/0FqN;->A09:LX/0Mbg;

    invoke-interface {v0, p2}, LX/0Mbg;->ExV(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    return-void
.end method

.method public final bridge Exn()V
    .locals 0

    return-void
.end method

.method public final Exs(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haf;->A00:LX/0FqN;

    iget-object v0, v0, LX/0FqN;->A09:LX/0Mbg;

    invoke-interface {v0, p1}, LX/0Mbg;->ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V

    return-void
.end method

.method public final bridge Ext(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haf;->A00:LX/0FqN;

    iget-object v0, v0, LX/0FqN;->A09:LX/0Mbg;

    invoke-interface {v0, p2}, LX/0Mbg;->ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V

    return-void
.end method

.method public final bridge F4c()V
    .locals 0

    return-void
.end method

.method public final FGA(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Haf;->A00:LX/0FqN;

    iget-object v0, v0, LX/0FqN;->A09:LX/0Mbg;

    invoke-interface {v0, p1}, LX/0Mbg;->FGB(Ljava/lang/String;)V

    return-void
.end method
