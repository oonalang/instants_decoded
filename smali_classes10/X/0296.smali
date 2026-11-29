.class public abstract LX/0296;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0294;LX/0F1p;LX/0368;)LX/0F1p;
    .locals 3

    iget v2, p0, LX/0294;->A00:F

    iget-object v1, p0, LX/0294;->A01:LX/0398;

    new-instance v0, LX/0670;

    invoke-direct {v0, v1, p2, v2}, LX/0670;-><init>(LX/0398;LX/0368;F)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;
    .locals 1

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0o:J

    invoke-static {p1, p2, v0, p0}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;
    .locals 1

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0o:J

    invoke-static {p1, p2, p3, v0, p0}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0F1p;LX/0398;LX/0368;F)LX/0F1p;
    .locals 1

    new-instance v0, LX/0670;

    invoke-direct {v0, p1, p2, p3}, LX/0670;-><init>(LX/0398;LX/0368;F)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0F1p;LX/0368;FJ)LX/0F1p;
    .locals 2

    new-instance v1, LX/0371;

    invoke-direct {v1, p3, p4}, LX/0371;-><init>(J)V

    new-instance v0, LX/0670;

    invoke-direct {v0, v1, p1, p2}, LX/0670;-><init>(LX/0398;LX/0368;F)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0F1p;LX/0368;J)LX/0F1p;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0F1p;LX/0368;J)LX/0F1p;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0F1p;LX/0368;J)LX/0F1p;
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, p1, v0, p2, p3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
