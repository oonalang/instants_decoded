.class public final LX/0Ohe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:I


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
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0FWL;->A05:LX/0aDu;

    invoke-static {p1, v0}, LX/01TN;->A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0C25;

    iget v1, p0, LX/0Ohe;->A00:I

    const/4 v3, 0x0

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v2, v0, v1, v4, v4}, LX/0C25;->A0A(FIIZ)V

    invoke-static {v2, p2, p3}, LX/020P;->A1B(Landroid/view/View;J)V

    invoke-static {v2, p2, p3}, LX/0210;->A09(Landroid/view/View;J)I

    move-result v1

    invoke-static {v2, p2, p3}, LX/020P;->A05(Landroid/view/View;J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v3, v1, v2}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0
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
