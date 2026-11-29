.class public final LX/0L9g;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0UGd;

.field public A01:LX/0WgY;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0L9g;->A00:LX/0UGd;

    iget-object v1, v2, LX/0UGd;->A04:LX/0WgY;

    iget-object v0, p0, LX/0L9g;->A01:LX/0WgY;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UGd;->A04:LX/0WgY;

    :cond_0
    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
