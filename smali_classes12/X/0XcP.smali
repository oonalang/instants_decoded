.class public final LX/0XcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngz;


# instance fields
.field public A00:LX/0Pi7;


# virtual methods
.method public final Ahi(LX/0Rn9;)LX/06lg;
    .locals 9

    iget-object v7, p0, LX/0XcP;->A00:LX/0Pi7;

    iget-object v8, v7, LX/0Pi7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0SCJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UEN;

    move-result-object v6

    invoke-static {v8}, LX/0Trk;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UEN;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UEN;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0Pi7;->A06:LX/0oAJ;

    invoke-interface {v5}, LX/0oAJ;->D3t()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/0SCJ;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0NIP;->A0V:LX/0NIP;

    const/16 v1, 0x16

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v4, v3, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0HXZ;

    invoke-direct {v4}, LX/0HXZ;-><init>()V

    iput-object v8, v4, LX/0HXZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300065c66L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0HXZ;->A06:Z

    iput-object v6, v4, LX/0HXZ;->A01:LX/0UEN;

    iget-object v0, v7, LX/0Pi7;->A09:LX/0Xjl;

    iput-object v0, v4, LX/0HXZ;->A02:LX/0mcW;

    const/16 v1, 0x13

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v5, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0HXZ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0Swd;

    invoke-direct {v0, p0, v1}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0HXZ;->A05:Lkotlin/jvm/functions/Function1;

    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final B5F()LX/0Pi7;
    .locals 1

    iget-object v0, p0, LX/0XcP;->A00:LX/0Pi7;

    return-object v0
.end method
