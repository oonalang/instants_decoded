.class public final LX/0NZ0;
.super LX/0OrC;
.source ""

# interfaces
.implements LX/0lgq;


# instance fields
.field public A00:I


# virtual methods
.method public final Dr5(Landroid/content/Context;)I
    .locals 1

    iget v0, p0, LX/0NZ0;->A00:I

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0NZ0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p0, LX/0NZ0;->A00:I

    iget v0, p1, LX/0NZ0;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
