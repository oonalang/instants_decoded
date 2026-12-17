.class public final LX/0Fqb;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Hgj;

.field public A02:LX/05o8;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/11zG;

.field public A05:LX/11zG;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/0Fqb;)V
    .locals 2

    iget-object v0, p0, LX/0Fqb;->A02:LX/05o8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05o8;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Fqb;->A02:LX/05o8;

    iget-object v1, p0, LX/0Fqb;->A07:LX/07qf;

    sget-object v0, LX/0Qsx;->A00:LX/0Qsx;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Fqb;)V
    .locals 5

    iget-object v0, p0, LX/0Fqb;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    iget-object v3, p0, LX/0Fqb;->A04:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0AIh;

    invoke-direct {v0, p0, v2, v1}, LX/0AIh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I(LX/0CPp;)Z
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Fqb;->A01:LX/0Hgj;

    iget-object v0, v0, LX/0Hgj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d004d5b6cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81100d003b5b63L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0CPp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0CPp;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0CPp;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0CPp;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0CPp;->A01:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04wA;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fqb;->A09:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Fqb;->A01(LX/0Fqb;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final close()V
    .locals 0

    invoke-static {p0}, LX/0Fqb;->A00(LX/0Fqb;)V

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
