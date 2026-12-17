.class public final LX/0HMT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UcQ;


# direct methods
.method public constructor <init>(LX/0UcQ;I)V
    .locals 2

    iput-object p1, p0, LX/0HMT;->A00:LX/0UcQ;

    const v1, 0x10dc1107

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0HMT;->A00:LX/0UcQ;

    iget-object v1, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/025N;->A0e(LX/08fd;)LX/0NGu;

    move-result-object v0

    invoke-virtual {v0}, LX/0NGu;->A00()V

    :cond_0
    return-void
.end method
