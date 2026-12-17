.class public final LX/08Nc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/08Nc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/011V;->A0K(LX/08fd;)LX/07zJ;

    move-result-object v1

    iget-boolean v0, v1, LX/07zJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/07zJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
