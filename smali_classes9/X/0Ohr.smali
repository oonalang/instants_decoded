.class public final LX/0Ohr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0aEs;

.field public A01:Lcom/facebook/litho/ComponentTree;


# virtual methods
.method public final synthetic ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0L5z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0Ohr;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v2, p0, LX/0Ohr;->A00:LX/0aEs;

    invoke-static {p2, p3}, LX/0YAW;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0YAW;->A01(J)I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0N(LX/0aEs;LX/0L5z;II)V

    invoke-static {p2, p3}, LX/0Yc3;->A03(J)I

    move-result v1

    iget v0, v4, LX/0L5z;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, p3}, LX/0Yc3;->A02(J)I

    move-result v1

    iget v0, v4, LX/0L5z;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/01TN;->A0R(II)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final synthetic EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
