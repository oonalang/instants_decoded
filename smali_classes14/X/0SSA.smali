.class public abstract LX/0SSA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Collection;LX/0ufy;)LX/0ufy;
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LX/0ufk;

    invoke-direct {v0, p1}, LX/0ufk;-><init>(LX/0ufy;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/0ufk;->AWG()LX/0ufy;

    move-result-object v0

    return-object v0
.end method
