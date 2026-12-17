.class public final LX/0LTV;
.super LX/0azl;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v2, p0, LX/0LTV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LTV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Trk;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0SCJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UEN;

    move-result-object v3

    invoke-static {v2}, LX/0Trk;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UEN;->A02:Ljava/lang/String;

    sget-object v2, LX/0NIP;->A0C:LX/0NIP;

    const/4 v1, 0x0

    new-instance v0, LX/0Hqn;

    invoke-direct {v0, v4, v1}, LX/0Hqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0LTV;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A09(LX/0Pj0;)Z
    .locals 2

    iget-object v0, p0, LX/0LTV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Trk;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
