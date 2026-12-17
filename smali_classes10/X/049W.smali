.class public final LX/049W;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/11xp;
.implements LX/0G49;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0MZB;

.field public A05:Z


# virtual methods
.method public final A0F()V
    .locals 1

    iget-object v0, p0, LX/049W;->A04:LX/0MZB;

    iput-object p0, v0, LX/0MZB;->A00:LX/11xp;

    return-void
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/049W;->A04:LX/0MZB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MZB;->A00:LX/11xp;

    return-void
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 11

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v1, p0, LX/049W;->A03:F

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v10

    iget v0, p0, LX/049W;->A01:F

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    iput v0, p0, LX/049W;->A01:F

    iget v1, p0, LX/049W;->A00:F

    iget v0, p0, LX/049W;->A03:F

    invoke-static {v1, v9, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iput v1, p0, LX/049W;->A00:F

    iget v0, p0, LX/049W;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    sub-int v8, v10, v5

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v6

    sub-int/2addr v10, v6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    sub-int/2addr v1, v5

    invoke-static {v1, v6, v7}, LX/01T4;->A02(III)I

    move-result v4

    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-interface {p1, v3}, LX/0Rxv;->EOM(I)I

    move-result v2

    iget v1, p0, LX/049W;->A02:F

    cmpl-float v0, v1, v9

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    add-int/2addr v2, v8

    add-int/2addr v2, v10

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v4}, LX/0243;->A0D(III)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {p1, v0, v3, v1, v4}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A00:I

    add-int/2addr v3, v5

    add-int/2addr v3, v6

    iget v2, v4, LX/0F5R;->A01:I

    const/16 v1, 0x11

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v4, v5, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    invoke-static {p2, v0, v2, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    const v4, 0x7fffffff

    goto :goto_0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic FA9(LX/0G3G;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 5

    iget-boolean v0, p0, LX/049W;->A05:Z

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    iget v2, p0, LX/049W;->A01:F

    iget v1, p0, LX/049W;->A03:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    add-float/2addr v2, v4

    invoke-static {v2, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/049W;->A01:F

    sub-float v2, v1, v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/049W;->A01:F

    :goto_0
    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    :cond_0
    invoke-static {v3, v2}, LX/0249;->A0D(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    cmpg-float v0, v4, v3

    if-gez v0, :cond_2

    iget v2, p0, LX/049W;->A00:F

    iget v1, p0, LX/049W;->A03:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    sub-float/2addr v2, v4

    invoke-static {v2, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/049W;->A00:F

    sub-float v2, v0, v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/049W;->A00:F

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 4

    iget-boolean v0, p0, LX/049W;->A05:Z

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_1

    iget v1, p0, LX/049W;->A01:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    add-float/2addr v1, v2

    iget v0, p0, LX/049W;->A03:F

    invoke-static {v1, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/049W;->A01:F

    sub-float v2, v1, v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/049W;->A01:F

    :goto_0
    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    :cond_0
    invoke-static {v3, v2}, LX/0249;->A0C(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    cmpl-float v0, v2, v3

    if-lez v0, :cond_2

    iget v1, p0, LX/049W;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    sub-float/2addr v1, v2

    iget v0, p0, LX/049W;->A03:F

    invoke-static {v1, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/049W;->A00:F

    sub-float v2, v0, v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/049W;->A00:F

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FG4(J)V
    .locals 0

    return-void
.end method
