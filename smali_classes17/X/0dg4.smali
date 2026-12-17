.class public final LX/0dg4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0dg4;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, LX/0myF;->A00:LX/0myF;

    iget-object v0, p0, LX/0dg4;->A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v1, v0, p1}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
