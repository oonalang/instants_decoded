.class public final LX/0Krw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A02:LX/0DpM;

.field public final synthetic A03:LX/007G;

.field public final synthetic A04:LX/0Fas;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0DpM;LX/007G;LX/0Fas;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    iput-boolean p7, p0, LX/0Krw;->A06:Z

    iput-object p4, p0, LX/0Krw;->A04:LX/0Fas;

    iput-object p1, p0, LX/0Krw;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object p3, p0, LX/0Krw;->A03:LX/007G;

    iput-object p2, p0, LX/0Krw;->A02:LX/0DpM;

    iput-object p5, p0, LX/0Krw;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0Krw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LX/0Krw;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0Krw;->A04:LX/0Fas;

    iget-object v7, v4, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v6, p0, LX/0Krw;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, p0, LX/0Krw;->A03:LX/007G;

    invoke-static {v7}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0Mjb;->AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I

    iget-object v5, v7, LX/0GjO;->A15:LX/0JbR;

    iget-object v3, v4, LX/0Fas;->A03:Landroid/app/Activity;

    iget v1, v1, LX/007G;->A04:F

    const/4 v2, 0x0

    const/16 v0, 0x3a98

    invoke-virtual {v5, v3, v6, v1, v0}, LX/0JbR;->A0C(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FI)V

    iget-object v1, v7, LX/0GjO;->A0y:LX/03vh;

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v4, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3, v1, v0}, LX/0AO5;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Krw;->A02:LX/0DpM;

    iput-object v1, v0, LX/0DpM;->A03:LX/0DpO;

    :cond_0
    iget-object v0, p0, LX/0Krw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G4;

    invoke-static {v0, v4}, LX/0Fas;->A05(LX/03G4;LX/0Fas;)V

    iget v0, p0, LX/0Krw;->A00:I

    if-ltz v0, :cond_1

    invoke-virtual {v4, v2, v0}, LX/0Fas;->Exl(LX/0Lpp;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/0KAa;

    invoke-direct {v2, v4}, LX/0KAa;-><init>(LX/0Fas;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v4}, LX/0Fas;->A0A()V

    :cond_2
    return-void
.end method
