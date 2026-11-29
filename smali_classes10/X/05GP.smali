.class public final LX/05GP;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/ui/unit/Constraints;


# virtual methods
.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/05GP;->A00:J

    sget-wide v1, LX/0NOj;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/05GP;->A00:J

    sget-wide v1, LX/0NOj;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 12

    move-object v10, p2

    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v2

    move-object v9, p0

    move-wide v0, p3

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v2, p0, LX/05GP;->A03:Landroidx/compose/ui/unit/Constraints;

    :cond_0
    iget-object v2, p0, LX/05GP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v4, v2, LX/0C0H;->A01:I

    iget v1, v2, LX/0C0H;->A00:I

    const/16 v0, 0x9

    new-instance v5, LX/0441;

    invoke-direct {v5, v2, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2, v5, v4, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v4

    const-wide v2, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v4, :cond_2

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    iget v5, v11, LX/0C0H;->A01:I

    iget v4, v11, LX/0C0H;->A00:I

    invoke-static {v5, v4}, LX/011T;->A03(II)J

    move-result-wide v4

    iput-wide v4, p0, LX/05GP;->A00:J

    :goto_1
    iget-wide v4, p0, LX/05GP;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/0EoD;->A08(JJ)J

    move-result-wide v7

    shr-long v0, v7, v6

    long-to-int v4, v0

    and-long/2addr v2, v7

    long-to-int v1, v2

    const/4 v6, 0x0

    new-instance v5, LX/0jcl;

    invoke-direct/range {v5 .. v11}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/05GP;->A03:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v4, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p1, v4, v5}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    goto :goto_1
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/05GP;->A00:J

    sget-wide v1, LX/0NOj;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/05GP;->A00:J

    sget-wide v1, LX/0NOj;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Edi(I)I

    move-result v0

    return v0
.end method
