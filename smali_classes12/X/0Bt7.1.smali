.class public final LX/0Bt7;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0gbl;


# instance fields
.field public A00:LX/0Bsh;


# virtual methods
.method public final A0P()V
    .locals 5

    iget-object v0, p0, LX/0Bt7;->A00:LX/0Bsh;

    iget-object v4, v0, LX/0Bsh;->A00:LX/0C14;

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v4, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
