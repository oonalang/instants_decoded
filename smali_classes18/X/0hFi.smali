.class public abstract LX/0hFi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0rXl;->A04:LX/0qoL;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0rXl;

    invoke-direct {v0, p0, v2, v1}, LX/0rXl;-><init>(LX/0rGK;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
