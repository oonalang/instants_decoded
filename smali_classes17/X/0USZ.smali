.class public final LX/0USZ;
.super LX/0J24;
.source ""


# instance fields
.field public A00:LX/0nl6;

.field public A01:LX/0nl6;

.field public A02:LX/0ge6;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A01(LX/0ycK;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0jCZ;->A01(LX/0ycK;)V

    iget-object v0, p0, LX/0USZ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method
