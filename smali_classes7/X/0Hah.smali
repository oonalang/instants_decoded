.class public final LX/0Hah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdg;


# instance fields
.field public final synthetic A00:LX/0FqN;


# direct methods
.method public constructor <init>(LX/0FqN;)V
    .locals 0

    iput-object p1, p0, LX/0Hah;->A00:LX/0FqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;)V
    .locals 3

    instance-of v0, p2, LX/04SB;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hah;->A00:LX/0FqN;

    iget-object v0, v0, LX/0FqN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103e3000b107cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Hah;->A00:LX/0FqN;

    iget-object v0, v0, LX/0FqN;->A09:LX/0Mbg;

    invoke-interface {v0, p1}, LX/0Mbg;->ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final ExL(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/0Hah;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;)V

    return-void
.end method

.method public final ExY(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;I)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hah;->A00:LX/0FqN;

    iget-object v0, v3, LX/0FqN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103e300141080L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2, p3}, LX/0Hah;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/04SB;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0FqN;->A09:LX/0Mbg;

    invoke-interface {v0, p2}, LX/0Mbg;->ExV(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    return-void
.end method

.method public final bridge Exn()V
    .locals 0

    return-void
.end method

.method public final Exs(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0Hah;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;)V

    return-void
.end method

.method public final bridge Ext(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0Hah;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;)V

    return-void
.end method

.method public final bridge F4c()V
    .locals 0

    return-void
.end method

.method public final bridge FGA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
