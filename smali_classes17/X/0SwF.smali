.class public final LX/0SwF;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0H1h;


# instance fields
.field public A00:LX/0F95;

.field public A01:Z


# virtual methods
.method public final ARE(LX/0zkM;)V
    .locals 4

    invoke-static {p1}, LX/0H79;->A04(LX/0zkM;)V

    const/16 v0, 0x12

    new-instance v3, LX/0CRe;

    invoke-direct {v3, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0CRe;

    invoke-direct {v2, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0F8I;

    invoke-direct {v1, v3, v2, v0}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    goto :goto_0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    return v0
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 7

    iget-boolean v1, p0, LX/0SwF;->A01:Z

    if-eqz v1, :cond_6

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    :goto_0
    invoke-static {v0, p3, p4}, LX/0eQ1;->A00(LX/0RyE;J)V

    if-eqz v1, :cond_5

    const v0, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget v1, v5, LX/0F5R;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    move v4, v1

    if-le v1, v0, :cond_0

    move v4, v0

    :cond_0
    iget v3, v5, LX/0F5R;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    move v6, v3

    if-le v3, v0, :cond_1

    move v6, v0

    :cond_1
    sub-int/2addr v3, v6

    sub-int/2addr v1, v4

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    if-nez v0, :cond_2

    move v3, v1

    :cond_2
    iget-object v0, p0, LX/0SwF;->A00:LX/0F95;

    invoke-virtual {v0, v3}, LX/0F95;->A04(I)V

    iget-object v2, p0, LX/0SwF;->A00:LX/0F95;

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    move v1, v4

    if-eqz v0, :cond_3

    move v1, v6

    :cond_3
    iget-object v0, v2, LX/0F95;->A06:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v2, p0, LX/0SwF;->A00:LX/0F95;

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/0F5R;->A00:I

    :goto_2
    iget-object v0, v2, LX/0F95;->A04:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0SwF;->A00:LX/0F95;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0F95;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v0, LX/0D53;

    invoke-direct {v0, v3, v1, v5, p0}, LX/0D53;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v4, v6}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, v5, LX/0F5R;->A01:I

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    const v3, 0x7fffffff

    goto :goto_1

    :cond_6
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    goto :goto_0
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    return v0
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    iget-boolean v0, p0, LX/0SwF;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    return v0
.end method
