.class public final LX/0aT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0lkR;

.field public A04:Lkotlin/jvm/functions/Function0;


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
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0L5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, LX/0aT1;->A03:LX/0lkR;

    invoke-static {p2, p3}, LX/0YAW;->A02(J)I

    move-result v1

    iget v6, p0, LX/0aT1;->A02:I

    iget v3, p0, LX/0aT1;->A01:I

    add-int v0, v6, v3

    invoke-static {v1, v0}, LX/0RPD;->A00(II)I

    move-result v8

    invoke-static {p2, p3}, LX/0YAW;->A01(J)I

    move-result v0

    iget v4, p0, LX/0aT1;->A00:I

    invoke-static {v0, v4}, LX/0RPD;->A00(II)I

    move-result v7

    invoke-interface {v9}, LX/0lkR;->Dtb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/0lkR;->E0z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v9, v0, v5, v8, v7}, LX/0lkR;->ENe(LX/0aEw;LX/0L5z;II)V

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A04(J)I

    move-result v1

    iget v0, v5, LX/0L5z;->A01:I

    add-int/2addr v0, v6

    invoke-static {v0, v3, v1}, LX/0397;->A0C(III)I

    move-result v3

    invoke-static {p2, p3}, LX/0Yc3;->A02(J)I

    move-result v1

    iget v0, v5, LX/0L5z;->A00:I

    invoke-static {v0, v4, v1}, LX/0397;->A0C(III)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v3, v2}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, p0, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v1, v1, v2}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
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
