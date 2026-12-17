.class public final LX/0Kro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06GS;

.field public final synthetic A02:LX/0DpM;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/007G;

.field public final synthetic A05:LX/0Fas;


# direct methods
.method public constructor <init>(LX/06GS;LX/0DpM;Lcom/instagram/feed/media/Media;LX/007G;LX/0Fas;I)V
    .locals 0

    iput-object p5, p0, LX/0Kro;->A05:LX/0Fas;

    iput-object p1, p0, LX/0Kro;->A01:LX/06GS;

    iput-object p4, p0, LX/0Kro;->A04:LX/007G;

    iput-object p2, p0, LX/0Kro;->A02:LX/0DpM;

    iput-object p3, p0, LX/0Kro;->A03:Lcom/instagram/feed/media/Media;

    iput p6, p0, LX/0Kro;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kro;->A05:LX/0Fas;

    iget-object v3, v4, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v2, p0, LX/0Kro;->A01:LX/06GS;

    iget-object v1, p0, LX/0Kro;->A04:LX/007G;

    invoke-static {v3}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Mjb;->AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I

    iget-object v1, v3, LX/0GjO;->A0y:LX/03vh;

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06GS;->A01:LX/06TS;

    iget-object v2, v0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0Fas;->A03:Landroid/app/Activity;

    iget-object v0, v4, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2, v0}, LX/0AO5;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Kro;->A02:LX/0DpM;

    iput-object v1, v0, LX/0DpM;->A03:LX/0DpO;

    :cond_0
    iget-object v2, p0, LX/0Kro;->A03:Lcom/instagram/feed/media/Media;

    const v1, -0x336f9a59    # -7.5705656E7f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03G4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v4}, LX/0Fas;->A05(LX/03G4;LX/0Fas;)V

    iget v1, p0, LX/0Kro;->A00:I

    if-ltz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0Fas;->Exl(LX/0Lpp;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/0KAb;

    invoke-direct {v2, v4}, LX/0KAb;-><init>(LX/0Fas;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v4}, LX/0Fas;->A0A()V

    return-void
.end method
