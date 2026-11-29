.class public abstract LX/0OKX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gA6;LX/0490;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    instance-of v0, p2, Landroid/graphics/Typeface;

    if-eqz v0, :cond_6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CtE;

    iget-object v2, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0490;->A0A:LX/0490;

    invoke-virtual {p1, v1}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0490;->A00(LX/0490;)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    check-cast p0, LX/0CtE;

    const/4 v0, 0x0

    if-eq p4, v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget-object p1, p0, LX/0CtE;->A02:LX/0490;

    :cond_2
    iget v2, p1, LX/0490;->A00:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq p4, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    check-cast p2, Landroid/graphics/Typeface;

    invoke-static {p2, v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_6
    return-object p2
.end method
