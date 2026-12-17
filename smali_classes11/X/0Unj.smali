.class public final LX/0Unj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAc;


# instance fields
.field public A00:LX/0Spo;


# virtual methods
.method public final EXt(LX/0BKL;)V
    .locals 4

    iget-object v3, p0, LX/0Unj;->A00:LX/0Spo;

    iget-object v0, v3, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v1, v0, LX/0Pi3;->A07:LX/0HJU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-virtual {v3}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v1

    iget-object v0, v1, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0QCf;->A01(IZ)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v1

    iget-object v0, v3, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RgQ;->A07(I)V

    return-void
.end method
