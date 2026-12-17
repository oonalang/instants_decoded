.class public final LX/0T7z;
.super LX/08mk;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0T5n;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0T5n;)V
    .locals 0

    iput-object p2, p0, LX/0T7z;->A01:LX/0T5n;

    iput-object p1, p0, LX/0T7z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdY()V
    .locals 5

    iget-object v4, p0, LX/0T7z;->A01:LX/0T5n;

    iget-boolean v0, v4, LX/0T5n;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0T5n;->A05:Z

    iget-object v3, v4, LX/0T5n;->A06:LX/07mo;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0oMA;

    invoke-direct {v1, v4, v2, v0}, LX/0oMA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0T5n;->A03:LX/17zb;

    :cond_0
    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T7z;->A01:LX/0T5n;

    iget-object v0, v3, LX/0T5n;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0TG4;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TG4;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T7z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a6000929f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0T5n;->A05:Z

    :cond_0
    return-void
.end method
