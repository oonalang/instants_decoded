.class public final LX/0K5p;
.super LX/0K6p;
.source ""


# virtual methods
.method public final A1m()V
    .locals 7

    invoke-super {p0}, LX/0NZ2;->A1m()V

    invoke-static {p0}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v5

    iget-object v0, v5, LX/0Xk0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0NZ2;->A0E:LX/00eB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_2

    :goto_1
    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_1

    iget v0, p0, LX/0NZ2;->A03:I

    :goto_2
    invoke-static {v5, v0, v4}, LX/0OWV;->A0r(LX/0Xk0;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0NZ2;->A03:I

    invoke-static {v0}, LX/0DzM;->A05(I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0DzM;->A05(I)I

    move-result v4

    goto :goto_1

    :cond_3
    return-void
.end method
