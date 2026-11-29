.class public abstract LX/0MO7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cl;LX/0P5Q;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3

    invoke-virtual {p0}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    new-instance v0, LX/0P82;

    invoke-direct {v0}, LX/0P82;-><init>()V

    invoke-virtual {p1, v0, v2}, LX/0P5Q;->A0C(LX/0vbu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
