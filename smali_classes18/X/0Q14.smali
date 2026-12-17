.class public final LX/0Q14;
.super LX/0J9f;
.source ""


# instance fields
.field public A00:LX/0wlL;


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Q14;->A00:LX/0wlL;

    check-cast v0, LX/0nuQ;

    iget-object v0, v0, LX/0nuQ;->A00:LX/0oLG;

    invoke-virtual {p0}, LX/0J8g;->clear()V

    iget-object v0, v0, LX/0oLG;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
