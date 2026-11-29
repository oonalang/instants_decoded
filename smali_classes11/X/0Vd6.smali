.class public final LX/0Vd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KEW;


# direct methods
.method public constructor <init>(LX/0KEW;)V
    .locals 0

    iput-object p1, p0, LX/0Vd6;->A00:LX/0KEW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Vd6;->A00:LX/0KEW;

    iget-object v0, v0, LX/0KEW;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OJw;

    iget-object v0, v3, LX/0OJw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0a:LX/04A2;

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/04A2;->A0N(LX/08QE;LX/08Sx;)V

    iput-object v1, v3, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v0, v1}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
