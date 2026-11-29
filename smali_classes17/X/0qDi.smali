.class public final LX/0qDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ffz;

.field public A02:LX/13dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge Ebb()V
    .locals 0

    return-void
.end method

.method public final bridge Ecg()V
    .locals 0

    return-void
.end method

.method public final Ech(Ljava/lang/String;ZZZZZ)Z
    .locals 8

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    iget-object v7, p0, LX/0qDi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qDi;->A01:LX/0Ffz;

    invoke-static {v7, v0, p1}, LX/0Gbh;->A00(Lcom/instagram/common/session/UserSession;LX/0Ffz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0KqT;->A00:LX/0KqT;

    invoke-virtual {v0, v7}, LX/0KqT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0qDi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YoG;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0qDi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Rhm;->EDQ()Z

    move-result v2

    :goto_0
    invoke-static {v3}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v3}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A09(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    iget-object v4, p0, LX/0qDi;->A02:LX/13dz;

    if-eqz v4, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v2

    const/16 v1, 0x42d

    new-instance v0, LX/0ink;

    invoke-direct {v0, p0, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v5, v0, v2}, LX/13dz;->GwF(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/13dz;->EbB(Ljava/lang/Integer;)V

    :cond_4
    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070400002520L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    return v6
.end method
