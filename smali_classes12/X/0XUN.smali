.class public final LX/0XUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XUN;->A00:Ljava/util/Map;

    invoke-static {p3, v0}, LX/025N;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0aCB;

    invoke-direct {v0, p0, p3}, LX/0aCB;-><init>(LX/0XUN;Ljava/lang/String;)V

    return-object v0
.end method

.method public final CPy()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
