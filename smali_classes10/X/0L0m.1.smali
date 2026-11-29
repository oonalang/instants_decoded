.class public final LX/0L0m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B3F;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0m;

    iget-object v0, v0, LX/0L0m;->A00:LX/0B3F;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
