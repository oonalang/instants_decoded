.class public final LX/0YLe;
.super LX/0U9i;
.source ""


# instance fields
.field public A00:LX/0oMh;

.field public A01:LX/0oMh;

.field public A02:LX/0hWl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A01(LX/0zno;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0jfR;->A01(LX/0zno;)V

    iget-object v0, p0, LX/0YLe;->A04:Ljava/util/List;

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
