.class public final LX/0qNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0mTG;


# virtual methods
.method public final A00(LX/0qNy;)I
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0qNy;->A00:I

    iget v0, p1, LX/0qNy;->A00:I

    if-eq v1, v0, :cond_0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0qNy;->A01()Z

    move-result v6

    invoke-virtual {p1}, LX/0qNy;->A01()Z

    move-result v0

    if-ne v6, v0, :cond_4

    iget-object v0, p0, LX/0qNy;->A02:LX/0mTG;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v5, v0, LX/06dg;->A00:I

    iget v4, v0, LX/06dg;->A01:I

    add-int v3, v5, v4

    iget-object v0, p1, LX/0qNy;->A02:LX/0mTG;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v2, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    add-int v0, v2, v1

    sub-int/2addr v3, v0

    if-eqz v3, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v2, v1, :cond_3

    :cond_1
    return v3

    :cond_2
    iget v3, p0, LX/0qNy;->A01:I

    iget v0, p1, LX/0qNy;->A01:I

    sub-int/2addr v3, v0

    if-eqz v6, :cond_1

    :cond_3
    neg-int v1, v3

    return v1

    :cond_4
    if-eqz v6, :cond_5

    const/4 v1, 0x1

    return v1

    :cond_5
    const/4 v1, -0x1

    return v1
.end method

.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/0qNy;->A02:LX/0mTG;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v1, v0, LX/06dg;->A01:I

    iget v0, p0, LX/0qNy;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0qNy;

    invoke-virtual {p0, p1}, LX/0qNy;->A00(LX/0qNy;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0qNy;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Open"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qNy;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qNy;->A02:LX/0mTG;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Close"

    goto :goto_0
.end method
