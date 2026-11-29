.class public abstract LX/0iUl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1SA5;Ljava/util/List;)Ljava/util/List;
    .locals 1

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, LX/1APk;

    invoke-direct {v0, p0, p1}, LX/1APk;-><init>(LX/1SA5;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1AXn;

    invoke-direct {v0, p0, p1}, LX/1AXn;-><init>(LX/1SA5;Ljava/util/List;)V

    return-object v0
.end method
