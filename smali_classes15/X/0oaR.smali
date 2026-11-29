.class public final LX/0oaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkr;


# instance fields
.field public A00:LX/0CTe;


# virtual methods
.method public final Dht(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oaR;->A00:LX/0CTe;

    iget-object v0, v0, LX/0CTe;->A02:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dhu(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    instance-of v0, p1, LX/15zf;

    if-eqz v0, :cond_0

    const-class v0, LX/15zf;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
