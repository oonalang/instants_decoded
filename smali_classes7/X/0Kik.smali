.class public final LX/0Kik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0Fas;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Fas;)V
    .locals 0

    iput-object p2, p0, LX/0Kik;->A01:LX/0Fas;

    iput-object p1, p0, LX/0Kik;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Kik;->A01:LX/0Fas;

    iget-object v5, v6, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v4, p0, LX/0Kik;->A00:Lcom/instagram/feed/media/Media;

    sget-object v3, LX/08Qn;->A02:LX/08Qn;

    iget-object v2, v6, LX/0Fas;->A03:Landroid/app/Activity;

    const v1, -0x172b4b35

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v2, v1, v0}, LX/0DkL;->A02(Landroid/content/Context;LX/06cn;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/007G;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0GjO;->A0Z(LX/08Qn;Lcom/instagram/feed/media/Media;LX/007G;)LX/01Sm;

    move-result-object v1

    new-instance v0, LX/0FjM;

    invoke-direct {v0, v6}, LX/0FjM;-><init>(LX/0Fas;)V

    invoke-virtual {v1, v0}, LX/01Sm;->ANK(LX/0Mfd;)V

    return-void
.end method
