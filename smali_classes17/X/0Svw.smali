.class public final LX/0Svw;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/ui/unit/Constraints;


# virtual methods
.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Svw;->A00:J

    sget-wide v1, LX/0LSE;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    return v0
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Svw;->A00:J

    sget-wide v1, LX/0LSE;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 12

    move-object v10, p2

    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v2

    move-object v9, p0

    move-wide v0, p3

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v2, p0, LX/0Svw;->A03:Landroidx/compose/ui/unit/Constraints;

    :cond_0
    iget-object v2, p0, LX/0Svw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v4, v2, LX/0F5R;->A01:I

    iget v1, v2, LX/0F5R;->A00:I

    const/4 v0, 0x6

    new-instance v5, LX/0451;

    invoke-direct {v5, v2, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2, v5, v4, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v4

    const-wide v2, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v4, :cond_2

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v11

    iget v5, v11, LX/0F5R;->A01:I

    iget v4, v11, LX/0F5R;->A00:I

    invoke-static {v5, v4}, LX/0226;->A07(II)J

    move-result-wide v4

    iput-wide v4, p0, LX/0Svw;->A00:J

    :goto_1
    iget-wide v4, p0, LX/0Svw;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/0674;->A08(JJ)J

    move-result-wide v7

    shr-long v0, v7, v6

    long-to-int v4, v0

    and-long/2addr v2, v7

    long-to-int v1, v2

    const/4 v6, 0x0

    new-instance v5, LX/0wql;

    invoke-direct/range {v5 .. v11}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Svw;->A03:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v4, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p1, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v11

    goto :goto_1
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Svw;->A00:J

    sget-wide v1, LX/0LSE;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    return v0
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Svw;->A00:J

    sget-wide v1, LX/0LSE;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    return v0
.end method
