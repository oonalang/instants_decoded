.class public abstract LX/0Jl4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    move-object v3, p1

    move-object v4, p2

    invoke-static {p2, p1, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CD6;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0Jtd;

    move-object v2, p0

    move-object p0, p4

    invoke-direct/range {v1 .. v6}, LX/0Jtd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
