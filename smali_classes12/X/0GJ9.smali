.class public final LX/0GJ9;
.super LX/0aXL;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0aXL;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0aXL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0aXL;->A00:I

    iget-object v0, p0, LX/0GJ9;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
