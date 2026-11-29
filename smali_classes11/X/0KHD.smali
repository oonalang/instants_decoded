.class public final LX/0KHD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/0KHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A0P(LX/0NuT;)LX/0Iwg;

    move-result-object v1

    iget-boolean v0, v1, LX/0Iwg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Iwg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
