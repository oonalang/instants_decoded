.class public final LX/09rC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/09rC;ZZ)V
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/09rC;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08bM;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/08bM;->A06:Z

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/08bM;->A02:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/09rC;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bM;

    iget-boolean v0, v1, LX/08bM;->A06:Z

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/08bM;->A04:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/09rC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, p0, LX/09rC;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    iget-object v1, v0, LX/04Ru;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, p0, LX/09rC;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bM;

    invoke-virtual {v0, p2, v2}, LX/08bM;->A01(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/09rC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/09rC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/09rC;->A00(LX/09rC;ZZ)V

    return-void
.end method
