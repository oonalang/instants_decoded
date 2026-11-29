.class public final LX/0VQQ;
.super LX/0oVa;
.source ""

# interfaces
.implements LX/1A5O;


# instance fields
.field public A00:[LX/11zU;


# virtual methods
.method public final EvV(Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/0VQQ;->A00:[LX/11zU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/1A5m;

    if-eqz v0, :cond_0

    check-cast v1, LX/1A5m;

    invoke-interface {v1, p1}, LX/1A5m;->EvV(Ljava/lang/Exception;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
