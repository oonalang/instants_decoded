.class public final LX/0ZSP;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/0inA;


# direct methods
.method public constructor <init>(LX/0qNk;LX/0inA;)V
    .locals 3

    iput-object p2, p0, LX/0ZSP;->A01:LX/0inA;

    iput-object p1, p0, LX/0ZSP;->A00:LX/0qNk;

    const v2, 0x2988432a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/0ZSP;->A01:LX/0inA;

    iget-object v0, v0, LX/0inA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    iget-object v3, p0, LX/0ZSP;->A00:LX/0qNk;

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v2

    const-string v1, "HeroManager.preload"

    const v0, -0x38ab5264

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9I:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04aS;->A0F:LX/00Do;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/00Do;->A00(LX/0qNk;)V

    goto :goto_0

    :cond_0
    const v0, 0x5b54053e

    goto :goto_1

    :goto_0
    const v0, 0x347a8cf8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2b17dbe2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
