.class public abstract LX/0M7A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;LX/0Ijx;Ljava/lang/String;Ljava/lang/String;Z)LX/0MmE;
    .locals 5

    invoke-static {p0, p2, p3}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    iget v0, p1, LX/0Ijx;->A07:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object p0

    iget v0, p1, LX/0Ijx;->A09:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v4

    iget v0, p1, LX/0Ijx;->A0A:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v3

    iget v0, p1, LX/0Ijx;->A04:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    iget v0, p1, LX/0Ijx;->A02:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v4, v3, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0MmE;LX/0Ijx;)LX/0JDI;
    .locals 7

    iget-object v0, p5, LX/0Ijx;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0PC3;->A05:LX/0PC3;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0PC3;->A08:LX/0PC3;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0PC3;->A07:LX/0PC3;

    :goto_0
    iget-object v0, p5, LX/0Ijx;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0PBv;->A07:LX/0PBv;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0PBv;->A06:LX/0PBv;

    :goto_1
    invoke-static {p0}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual {v0, p2}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {p3, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/0JDI;

    move-object v1, p4

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0
.end method
