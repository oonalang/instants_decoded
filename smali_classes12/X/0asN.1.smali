.class public final LX/0asN;
.super LX/0E6Q;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0qgH;


# instance fields
.field public A00:LX/0E4P;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0asN;->A00:LX/0E4P;

    invoke-virtual {v0, p1}, LX/0E5y;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
