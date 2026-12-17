.class public final LX/0Ogw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;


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
    .locals 14

    new-instance v5, LX/0L5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0Ogw;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-static/range {p2 .. p3}, LX/0YAW;->A02(J)I

    move-result v8

    invoke-static/range {p2 .. p3}, LX/0YAW;->A01(J)I

    move-result v9

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x2

    const/4 v11, -0x1

    move-object v6, v3

    move-object v7, v3

    move v13, v12

    invoke-static/range {v3 .. v13}, Lcom/facebook/litho/ComponentTree;->A04(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;Ljava/lang/String;IIIIZZ)V

    invoke-static/range {p2 .. p3}, LX/0Yc3;->A03(J)I

    move-result v1

    iget v0, v5, LX/0L5z;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/0Yc3;->A02(J)I

    move-result v1

    iget v0, v5, LX/0L5z;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v3, v2, v1}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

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
