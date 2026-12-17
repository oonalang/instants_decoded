.class public final LX/0FtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaO;


# instance fields
.field public final synthetic A00:LX/0TQN;

.field public final synthetic A01:LX/0Fas;


# direct methods
.method public constructor <init>(LX/0TQN;LX/0Fas;)V
    .locals 0

    iput-object p2, p0, LX/0FtN;->A01:LX/0Fas;

    iput-object p1, p0, LX/0FtN;->A00:LX/0TQN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtH(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FtN;->A01:LX/0Fas;

    invoke-static {p1}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v3

    iget-object v2, v0, LX/0Fas;->A0a:LX/0Hav;

    const/4 v1, 0x0

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v1, v3, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0Hav;->AN2(LX/0Lpp;)Z

    iget-object v0, p0, LX/0FtN;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void
.end method

.method public final FI3()V
    .locals 0

    return-void
.end method

.method public final bridge Ffh(IZ)V
    .locals 0

    return-void
.end method
