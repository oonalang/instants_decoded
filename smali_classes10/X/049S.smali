.class public final LX/049S;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0IgY;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p0, LX/049S;->A01:F

    invoke-interface {p2, v0}, LX/0R89;->FzU(F)I

    move-result v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v0, v0

    const-wide/32 v5, 0xffff

    cmp-long v2, v0, v5

    if-lez v2, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/049S;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/049S;->A02:LX/0IgY;

    iget-object v1, p0, LX/049S;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IgY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlZ;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget v0, p0, LX/049S;->A00:F

    invoke-interface {p2, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v2, v0

    const/4 v6, 0x0

    if-nez v1, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0674;->A04(III)J

    move-result-wide v1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iget v1, v3, LX/0F5R;->A00:I

    const/4 v0, 0x1

    :goto_4
    invoke-static {p2, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    iget v2, v3, LX/0F5R;->A01:I

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x2

    mul-long/2addr v2, v5

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xffffff

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v2, v1, v0}, LX/0738;->A03(IIII)J

    move-result-wide v4

    const v3, 0x7fffffff

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    goto :goto_2

    :cond_3
    iget-wide v5, v0, LX/0IlZ;->A01:J

    iget-wide v7, v0, LX/0IlZ;->A00:J

    iget-object v0, v2, LX/0IgY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/0EFT;->A00(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p3, p4, v2}, LX/0245;->A0H(JI)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v1, v3, LX/0F5R;->A00:I

    const/4 v0, 0x2

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method
