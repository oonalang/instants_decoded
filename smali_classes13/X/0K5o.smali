.class public final LX/0K5o;
.super LX/0K6p;
.source ""


# virtual methods
.method public final A1m()V
    .locals 6

    invoke-super {p0}, LX/0NZ2;->A1m()V

    iget-object v0, p0, LX/0NZ2;->A0E:LX/00eB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    iget v4, p0, LX/0NZ2;->A03:I

    :goto_0
    invoke-static {p0}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v2

    invoke-static {v4}, LX/0Ro3;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0Xk0;->A0C(ILjava/lang/Integer;)V

    iget-object v0, v2, LX/0Xk0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    :goto_2
    invoke-static {v1}, LX/0Ro3;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Xk0;->A0B(I)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0DzM;->A05(I)I

    move-result v1

    goto :goto_2

    :cond_2
    iget v0, p0, LX/0NZ2;->A03:I

    invoke-static {v0}, LX/0DzM;->A05(I)I

    move-result v4

    goto :goto_0

    :cond_3
    return-void
.end method
