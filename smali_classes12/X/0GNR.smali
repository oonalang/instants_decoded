.class public final LX/0GNR;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0DL5;


# instance fields
.field public A00:LX/0BNG;

.field public A01:Z


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 4

    invoke-static {p1}, LX/0DLB;->A04(LX/0eAB;)V

    const/16 v0, 0x14

    new-instance v3, LX/0820;

    invoke-direct {v3, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0820;

    invoke-direct {v2, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0BZ2;

    invoke-direct {v1, v3, v2, v0}, LX/0BZ2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0DL9;->A0C:LX/0CIY;

    goto :goto_0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 7

    iget-boolean v1, p0, LX/0GNR;->A01:Z

    if-eqz v1, :cond_6

    sget-object v0, LX/0313;->A03:LX/0313;

    :goto_0
    invoke-static {v0, p3, p4}, LX/0OEX;->A00(LX/0313;J)V

    if-eqz v1, :cond_5

    const v0, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p1, v2, v3, v1, v0}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v5

    iget v1, v5, LX/0C0H;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    move v4, v1

    if-le v1, v0, :cond_0

    move v4, v0

    :cond_0
    iget v3, v5, LX/0C0H;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    move v6, v3

    if-le v3, v0, :cond_1

    move v6, v0

    :cond_1
    sub-int/2addr v3, v6

    sub-int/2addr v1, v4

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    if-nez v0, :cond_2

    move v3, v1

    :cond_2
    iget-object v0, p0, LX/0GNR;->A00:LX/0BNG;

    invoke-virtual {v0, v3}, LX/0BNG;->A04(I)V

    iget-object v2, p0, LX/0GNR;->A00:LX/0BNG;

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    move v1, v4

    if-eqz v0, :cond_3

    move v1, v6

    :cond_3
    iget-object v0, v2, LX/0BNG;->A05:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v2, p0, LX/0GNR;->A00:LX/0BNG;

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/0C0H;->A00:I

    :goto_2
    iget-object v0, v2, LX/0BNG;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    const/4 v1, 0x0

    new-instance v0, LX/084W;

    invoke-direct {v0, v3, v1, v5, p0}, LX/084W;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v4, v6}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, v5, LX/0C0H;->A01:I

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    const v3, 0x7fffffff

    goto :goto_1

    :cond_6
    sget-object v0, LX/0313;->A02:LX/0313;

    goto :goto_0
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    iget-boolean v0, p0, LX/0GNR;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Edi(I)I

    move-result v0

    return v0
.end method
