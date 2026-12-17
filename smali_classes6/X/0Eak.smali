.class public final LX/0Eak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plI;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final FWe()V
    .locals 5

    iget-object v0, p0, LX/0Eak;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5K;->A00:LX/0Bay;

    sget-object v0, LX/0A5K;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method

.method public final GVT()Z
    .locals 1

    iget-object v0, p0, LX/0Eak;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0A5K;->A00(LX/06jA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final GXZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
