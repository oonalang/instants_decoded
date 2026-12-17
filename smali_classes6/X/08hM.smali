.class public abstract LX/08hM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07RZ;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v1, 0xa

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/06hv;->A10:LX/06hv;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06hv;->A0S:LX/06hv;

    :goto_0
    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, "DISCOVERABLE_PUBLIC_CHANNEL_CREATION_KEY"

    :goto_1
    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "SUBSCRIBER_SOCIAL_CHANNEL_CREATION_KEY"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_2
    const/16 v0, 0xa2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cQ;->A00:LX/0Bay;

    sget-object v0, LX/09cQ;->A03:[LX/1Lzn;

    invoke-static {v3, v1, v0, v5, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
