.class public final LX/0miw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;


# virtual methods
.method public final synthetic CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 13

    new-instance v5, LX/0QKM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0miw;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-static/range {p2 .. p3}, LX/0TSn;->A02(J)I

    move-result v8

    invoke-static/range {p2 .. p3}, LX/0TSn;->A01(J)I

    move-result v9

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x2

    move-object v6, v3

    move-object v7, v3

    move v12, v11

    invoke-static/range {v3 .. v12}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    invoke-static/range {p2 .. p3}, LX/0Tdf;->A03(J)I

    move-result v1

    iget v0, v5, LX/0QKM;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/0Tdf;->A02(J)I

    move-result v1

    iget v0, v5, LX/0QKM;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final synthetic Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
