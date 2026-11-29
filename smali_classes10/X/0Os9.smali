.class public final LX/0Os9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0lgp;


# instance fields
.field public A00:LX/0GeC;


# virtual methods
.method public final CFU()LX/0bqL;
    .locals 1

    invoke-static {}, LX/0alw;->A00()LX/0bqL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Os9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Os9;->A00:LX/0GeC;

    iget-object v0, p1, LX/0Os9;->A00:LX/0GeC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Os9;->A00:LX/0GeC;

    instance-of v0, v2, LX/0FJf;

    if-eqz v0, :cond_0

    const-string v0, "section_header_today"

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0FJe;

    if-eqz v0, :cond_1

    const-string v0, "section_header_this_week"

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0FJd;

    if-eqz v0, :cond_2

    const-string v0, "section_header_this_month"

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0FJc;

    if-eqz v0, :cond_3

    check-cast v2, LX/0FJc;

    iget v1, v2, LX/0FJc;->A00:I

    iget v2, v2, LX/0FJc;->A01:I

    const-string v0, "section_header_month_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
