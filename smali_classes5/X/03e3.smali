.class public final LX/03e3;
.super LX/0I59;
.source ""


# instance fields
.field public A00:LX/03jU;

.field public A01:Ljava/util/List;


# virtual methods
.method public final notifyDataSetChanged()V
    .locals 3

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v0, p0, LX/03e3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03e3;->A00:LX/03jU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method
