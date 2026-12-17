.class public final LX/0aSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0ZvL;

.field public A01:Z


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aSQ;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {p2, p3}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v2

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A02(J)I

    move-result v0

    sget-object v4, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Wht;->A00(IIII)J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A04(J)I

    move-result v6

    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A02(J)I

    move-result v5

    invoke-static {p2, p3}, LX/0YAW;->A02(J)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0VBp;->A01(III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    long-to-int v0, v2

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A03(J)I

    move-result v1

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A01(J)I

    move-result v0

    invoke-virtual {v4, v6, v5, v1, v0}, LX/0Wht;->A00(IIII)J

    move-result-wide v1

    iget-object v5, p0, LX/0aSQ;->A00:LX/0ZvL;

    iget-object v4, p1, LX/0aDL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZvM;

    iget-object v3, p1, LX/0aDL;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0QFV;

    iget v0, v3, LX/0QFV;->A01:I

    invoke-static {v4, v5, v0, v1, v2}, LX/0XB9;->A00(LX/0ZvM;LX/0ZvL;IJ)LX/0ZvM;

    move-result-object v5

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A04(J)I

    move-result v1

    iget-object v4, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v4, LX/0QVq;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v1

    :goto_1
    invoke-virtual {v5}, LX/0ZvM;->A01()LX/0UCw;

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v5, v3, v1}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/0Yc3;->A05(J)Z

    move-result v0

    invoke-static {p2, p3}, LX/0Yc3;->A02(J)I

    move-result v2

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v1

    iget v0, v4, LX/0QVq;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_1
    iget v0, v4, LX/0QVq;->A00:I

    goto :goto_2

    :cond_2
    invoke-static {p2, p3}, LX/0YAW;->A00(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    new-instance v2, LX/0wmo;

    invoke-direct {v2, p0, p2, p3, v0}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    const-string v1, "SizeConstraintViolation"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A04(J)I

    move-result v2

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A02(J)I

    move-result v1

    const v0, 0x7fffffff

    sget-object v4, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Wht;->A00(IIII)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_4
    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A02(J)I

    move-result v1

    const v0, 0x7fffffff

    sget-object v4, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v4, v3, v1, v3, v0}, LX/0Wht;->A00(IIII)J

    move-result-wide v2

    goto/16 :goto_0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
