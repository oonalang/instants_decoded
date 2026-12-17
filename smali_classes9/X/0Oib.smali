.class public final LX/0Oib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0aEs;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:Z


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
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
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Oib;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->E58()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v4, v4}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Oib;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/0Yc3;->A01(J)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_0
    new-instance v2, LX/0L5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0Oib;->A00:LX/0aEs;

    invoke-static {p2, p3}, LX/0YAW;->A01(J)I

    move-result v0

    invoke-virtual {v5, v1, v2, v3, v0}, Lcom/facebook/litho/ComponentTree;->A0N(LX/0aEs;LX/0L5z;II)V

    iget v0, v2, LX/0L5z;->A01:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/0L5z;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A0R(II)LX/0Wev;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2, p3}, LX/0YAW;->A02(J)I

    move-result v3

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
