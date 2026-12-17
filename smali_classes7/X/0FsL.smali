.class public final LX/0FsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdx;


# instance fields
.field public final synthetic A00:LX/05GW;


# direct methods
.method public constructor <init>(LX/05GW;)V
    .locals 0

    iput-object p1, p0, LX/0FsL;->A00:LX/05GW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EC4(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 4

    iget-object v3, p0, LX/0FsL;->A00:LX/05GW;

    iget-object v2, v3, LX/05GW;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    const-string v0, "photoStickerCreationController"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/06SU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Zz;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/06SU;->A02:Lcom/instagram/common/gallery/Medium;

    iput-wide p2, v1, LX/06SU;->A01:J

    iput-wide p4, v1, LX/06SU;->A00:J

    iput-boolean p6, v1, LX/06SU;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    iget-object v1, v3, LX/05GW;->A00:LX/0Esp;

    if-nez v1, :cond_1

    const-string v0, "assetPickerModeController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Esp;->A02(LX/0Mhd;Z)V

    return-void
.end method

.method public final bridge Edl()V
    .locals 0

    return-void
.end method

.method public final bridge Ehf(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ehg()V
    .locals 2

    iget-object v1, p0, LX/0FsL;->A00:LX/05GW;

    iget-boolean v0, v1, LX/05GW;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0138;->A1C(Landroidx/fragment/app/Fragment;LX/00gy;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bridge Ehq()V
    .locals 0

    return-void
.end method

.method public final bridge Ehr(LX/03ZW;)V
    .locals 0

    return-void
.end method

.method public final bridge Ep6()V
    .locals 0

    return-void
.end method

.method public final bridge F7f()V
    .locals 0

    return-void
.end method

.method public final bridge F9U(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
