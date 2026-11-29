.class public final LX/0Wer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/0Vie;


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/0Tdf;->A00(J)I

    move-result v1

    const v0, 0x7fffffff

    sget-object v6, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v6, v2, v0, v2, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Tdf;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/0Tdf;->A00(J)I

    move-result v4

    invoke-static {p2, p3}, LX/0TSn;->A01(J)I

    move-result v1

    sget v0, LX/0kGp;->A00:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0RLQ;->A01(III)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v2, v3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0RFP;->A04(J)I

    move-result v1

    invoke-virtual {v0, v2, v3}, LX/0RFP;->A02(J)I

    move-result v0

    invoke-virtual {v6, v1, v0, v5, v4}, LX/0Rnb;->A00(IIII)J

    move-result-wide v1

    iget-object v5, p0, LX/0Wer;->A00:LX/0Vie;

    iget-object v4, p1, LX/0WAR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vif;

    iget-object v3, p1, LX/0WAR;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0N3u;

    iget v0, v3, LX/0N3u;->A01:I

    invoke-static {v4, v5, v0, v1, v2}, LX/0SNN;->A00(LX/0Vif;LX/0Vie;IJ)LX/0Vif;

    move-result-object v4

    invoke-static {p2, p3}, LX/0Tdf;->A02(J)I

    move-result v1

    iget-object v5, v4, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v5, LX/0NKS;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p3}, LX/0Tdf;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A02(J)I

    move-result v1

    :goto_0
    invoke-virtual {v4}, LX/0Vif;->A01()LX/0QYU;

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v4, v1, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/0Tdf;->A06(J)Z

    move-result v1

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A04(J)I

    move-result v2

    if-eqz v1, :cond_1

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A02(J)I

    move-result v1

    iget v0, v5, LX/0NKS;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    iget v0, v5, LX/0NKS;->A03:I

    goto :goto_1
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
