.class public final LX/0pyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final FlK()V
    .locals 5

    iget-object v0, p0, LX/0pyf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0klN;->A00:LX/0YbN;

    sget-object v0, LX/0klN;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method

.method public final GjF()Z
    .locals 1

    iget-object v0, p0, LX/0pyf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0klN;->A00(LX/06jf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final GlI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
