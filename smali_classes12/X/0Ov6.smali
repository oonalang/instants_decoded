.class public final LX/0Ov6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/10AB;


# virtual methods
.method public final A00(LX/0R12;)V
    .locals 5

    iget-object v4, p0, LX/0Ov6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0O8S;->A0g:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "primary"

    invoke-static {v4, v1, v0}, LX/0QNN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Ov6;->A04:LX/10AB;

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A1F:Ljava/lang/Integer;

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    const-string/jumbo v0, "reels_ad4ad"

    iput-object v0, v1, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Ov6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O8S;->A0g:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "dismiss"

    invoke-static {v2, v1, v0}, LX/0QNN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ov6;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
