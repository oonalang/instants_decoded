.class public final LX/0pyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SA2;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final H1G(LX/1Miz;)V
    .locals 2

    iget-object v0, p0, LX/0pyw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SA2;

    invoke-interface {v0, p1}, LX/1SA2;->H1G(LX/1Miz;)V

    goto :goto_0

    :cond_0
    return-void
.end method
