.class public final LX/0WLt;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0D5W;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0D5W;)V
    .locals 3

    const v2, 0x33262b05

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0WLt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WLt;->A01:LX/0D5W;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0WLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab900003d7dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WLt;->A01:LX/0D5W;

    iget-object v1, v0, LX/0D5W;->A02:LX/0d9N;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0D5W;->A01:LX/0D56;

    iget-object v0, v0, LX/0D56;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0d9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QSh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0d9N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
