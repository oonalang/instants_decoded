.class public final LX/0Ekn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Mc;


# direct methods
.method public constructor <init>(LX/08Mc;)V
    .locals 0

    iput-object p1, p0, LX/0Ekn;->A00:LX/08Mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Ekn;->A00:LX/08Mc;

    iget-object v0, v0, LX/08Mc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09sX;

    iget-object v0, v3, LX/09sX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0a:LX/04A1;

    sget-object v0, LX/07rO;->A0P:LX/07rO;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/04A1;->A0N(LX/08PF;LX/07rO;)V

    iput-object v1, v3, LX/09sX;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/09sX;->A02:LX/0Iso;

    invoke-interface {v0, v1}, LX/0Iso;->FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
