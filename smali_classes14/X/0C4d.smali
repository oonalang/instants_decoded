.class public final LX/0C4d;
.super LX/00ky;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/00ks;


# virtual methods
.method public final A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C4d;->A01:LX/00ks;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C4d;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/00ks;LX/00ew;)V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/00ks;)V
    .locals 2

    iget-object v0, p0, LX/0C4d;->A01:LX/00ks;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00ky;->A0C(LX/00ks;)V

    :cond_0
    iput-object p1, p0, LX/0C4d;->A01:LX/00ks;

    const/4 v1, 0x0

    new-instance v0, LX/0YDY;

    invoke-direct {v0, p0, v1}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    return-void
.end method
