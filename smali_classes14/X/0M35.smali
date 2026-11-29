.class public final LX/0M35;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SeX;

.field public A02:LX/0TID;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/0fhm;

.field public A05:LX/0fhm;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/0M35;)V
    .locals 2

    iget-object v0, p0, LX/0M35;->A02:LX/0TID;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0TID;->A02:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0M35;->A02:LX/0TID;

    iget-object v1, p0, LX/0M35;->A07:LX/07ya;

    sget-object v0, LX/0dc8;->A00:LX/0dc8;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0M35;)V
    .locals 5

    iget-object v0, p0, LX/0M35;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v4

    iget-object v3, p0, LX/0M35;->A04:LX/0fhm;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0gq1;

    invoke-direct {v0, p0, v2, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0F(LX/0SLH;)Z
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/0M35;->A01:LX/0SeX;

    iget-object v0, v0, LX/0SeX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811030004d5c2aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x811030003b5c21L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0SLH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0SLH;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0SLH;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0SLH;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0SLH;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0SLH;->A01:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04wa;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M35;->A09:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0M35;->A01(LX/0M35;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final close()V
    .locals 0

    invoke-static {p0}, LX/0M35;->A00(LX/0M35;)V

    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
