.class public abstract synthetic LX/0kI1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0yhL;LX/0yhL;)LX/0nTK;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDr;

    invoke-static {v0, p1, p0, v2}, LX/0kI1;->A01(LX/0gDr;LX/0yhL;LX/0yhL;LX/0J3I;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0gDr;LX/0yhL;LX/0yhL;LX/0J3I;)V
    .locals 6

    sget-object v0, LX/0zBa;->A05:LX/0gDr;

    invoke-static {p0, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0icg;

    invoke-interface {p1, p0, v0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icg;

    invoke-interface {p2, p0}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v4

    if-eqz v5, :cond_0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_0
    :goto_0
    invoke-virtual {p3, p0, v4, v0}, LX/0J3I;->Doz(LX/0gDr;LX/0cl6;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0icg;->A01:LX/0iCr;

    iget-object v2, v0, LX/0icg;->A02:LX/0lqu;

    iget v1, v0, LX/0icg;->A00:I

    iget-object v0, v5, LX/0icg;->A01:LX/0iCr;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v5, LX/0icg;->A02:LX/0lqu;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget v0, v5, LX/0icg;->A00:I

    if-eqz v0, :cond_4

    move v1, v0

    :cond_4
    new-instance v0, LX/0icg;

    invoke-direct {v0, v3, v2, v1}, LX/0icg;-><init>(LX/0iCr;LX/0lqu;I)V

    goto :goto_0

    :cond_5
    invoke-interface {p2, p0}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v4

    invoke-interface {p2, p0}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
