.class public final LX/0EhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/00gy;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0EhS;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0EhS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EhS;->A03:LX/06ey;

    iput-object p1, p0, LX/0EhS;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0EhS;->A02:LX/00gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "result_sticker_creation_status"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, p0, LX/0EhS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, LX/0EhS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/061m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/061m;->A00:Landroid/app/Application;

    iput-object v2, v0, LX/061m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/09Lj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/09Lj;->A00:Landroid/app/Activity;

    iput-object v2, v3, LX/09Lj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/09Lj;->A02:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0EhS;->A03:LX/06ey;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0EhS;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/09Lj;->A00(Landroid/graphics/Bitmap;LX/06ey;Ljava/lang/ref/WeakReference;Z)V

    :cond_0
    iget-object v1, p0, LX/0EhS;->A02:LX/00gy;

    const-string v0, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v1, v0}, LX/00gy;->A0w(Ljava/lang/String;)V

    return-void
.end method
