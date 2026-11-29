.class public final LX/0XgG;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0D22;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0D22;)V
    .locals 3

    const v2, 0x33262b05

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0XgG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XgG;->A01:LX/0D22;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0XgG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ac500003e18L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XgG;->A01:LX/0D22;

    iget-object v1, v0, LX/0D22;->A02:LX/0isO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0D22;->A01:LX/0D1c;

    iget-object v0, v0, LX/0D1c;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0isO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jnQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
