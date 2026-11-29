.class public abstract LX/0pHv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbN;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V
    .locals 6

    instance-of v0, p0, LX/0qGH;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0qGH;

    iget v0, v1, LX/0qGH;->$t:I

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0qGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PlQ;

    invoke-static {p1, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0qGE;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0qGE;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0qGE;->A01:LX/0k0m;

    iget-object v1, v0, LX/0k0m;->A0M:LX/0J3V;

    iget-object v0, v3, LX/0qGE;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    check-cast p3, LX/14wm;

    iget-object v0, p3, LX/14wm;->name:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v0, v2}, LX/0J43;->A0M(Ljava/lang/String;F)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0qGD;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0qGD;

    check-cast p2, LX/0496;

    iget v2, p2, LX/0496;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qGD;->A00:LX/0k0m;

    iget-object v1, v0, LX/0k0m;->A0M:LX/0J3V;

    goto :goto_0

    :cond_4
    check-cast p2, LX/0ikJ;

    iget-object v0, v1, LX/0qGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k0m;

    iget-object v2, v0, LX/0k0m;->A0M:LX/0J3V;

    check-cast p3, LX/14wm;

    iget-object v1, p3, LX/14wm;->name:Ljava/lang/String;

    iget-object v0, p2, LX/0ikJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0J43;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0qGB;

    check-cast p2, LX/0rFp;

    iget-object v0, v0, LX/0qGB;->A00:LX/0k0m;

    iget-object v3, v0, LX/0k0m;->A0M:LX/0J3V;

    check-cast p3, LX/14wm;

    iget-object v2, p3, LX/14wm;->name:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0nEn;

    iget-object v5, p2, LX/0nEn;->A01:LX/0fGy;

    iget-object v0, v5, LX/0fGy;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iget-object v0, p2, LX/0nEn;->A00:LX/0fGy;

    iget-object v0, v0, LX/0fGy;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0nEn;->A02:LX/0fGy;

    invoke-virtual {v0}, LX/0fGy;->A00()LX/0J3W;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4, v2}, LX/0J43;->A0L(LX/0oYD;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v4, LX/0J3V;

    invoke-direct {v4, v0}, LX/0oYD;-><init>([C)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0J43;->A00:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    invoke-virtual {v5}, LX/0fGy;->A00()LX/0J3W;

    move-result-object v1

    const-string/jumbo v0, "min"

    invoke-virtual {v4, v1, v0}, LX/0J43;->A0L(LX/0oYD;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p2, LX/0nEn;->A00:LX/0fGy;

    iget-object v0, v1, LX/0fGy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0fGy;->A00()LX/0J3W;

    move-result-object v1

    const-string/jumbo v0, "max"

    invoke-virtual {v4, v1, v0}, LX/0J43;->A0L(LX/0oYD;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p2, LX/0nEn;->A02:LX/0fGy;

    invoke-virtual {v0}, LX/0fGy;->A00()LX/0J3W;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-virtual {v4, v1, v0}, LX/0J43;->A0L(LX/0oYD;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pHv;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pHv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pHv;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0, p2, p3}, LX/0pHv;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "ObservableProperty(value="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pHv;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
