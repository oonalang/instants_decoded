.class public abstract LX/0ZjB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1A7n;Ljava/util/List;)Ljava/util/List;
    .locals 1

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, LX/0xau;

    invoke-direct {v0, p0, p1}, LX/0xau;-><init>(LX/1A7n;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0xhl;

    invoke-direct {v0, p0, p1}, LX/0xhl;-><init>(LX/1A7n;Ljava/util/List;)V

    return-object v0
.end method
