.class public final LX/0Lbr;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V
    .locals 0

    iput p4, p0, LX/0Lbr;->$t:I

    iput-object p1, p0, LX/0Lbr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lbr;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 5

    iget v0, p0, LX/0Lbr;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lbr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Lbr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v2

    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0DjT;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Lbr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, -0x1aa1c04

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    const v0, 0x5c015c93

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Te;->A01()V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutoutStickerCreationController: error during image processing: cause "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const v2, 0x7f135813

    iget-object v1, p0, LX/0Lbr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "Error while ai processing"

    invoke-static {v3, v4, v0, v1, v2}, LX/0CzX;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
