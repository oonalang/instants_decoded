.class public final LX/0F3d;
.super LX/0C45;
.source ""

# interfaces
.implements LX/14zq;


# instance fields
.field public A00:LX/0G87;


# virtual methods
.method public final A0P()V
    .locals 5

    iget-object v0, p0, LX/0F3d;->A00:LX/0G87;

    iget-object v4, v0, LX/0G87;->A00:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
