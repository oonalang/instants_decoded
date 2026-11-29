.class public abstract LX/0P3l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/19yo;)LX/0ISy;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d36fcb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0ahN;

    invoke-direct {v0, p1, v1}, LX/0ahN;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/07tp;

    invoke-interface {p1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISy;

    iget v3, v0, LX/0ISy;->A02:I

    iget v2, v0, LX/0ISy;->A01:I

    if-ge v3, v2, :cond_3

    move v3, v2

    :cond_3
    iget v1, v0, LX/0ISy;->A00:F

    new-instance v0, LX/0ISy;

    invoke-direct {v0, v3, v2, v1}, LX/0ISy;-><init>(IIF)V

    invoke-static {p0, v0, v4, v5}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISy;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6e9144c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v1
.end method
