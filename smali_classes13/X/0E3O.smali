.class public final LX/0E3O;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H1h;
.implements LX/0C07;
.implements LX/0G7T;
.implements LX/14zu;


# instance fields
.field public A00:LX/06ia;

.field public A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0E3O;)Z
    .locals 2

    iget-object v0, p0, LX/0E3O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0E3O;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F()V
    .locals 0

    invoke-virtual {p0}, LX/0E3O;->F7O()V

    return-void
.end method

.method public final ARE(LX/0zkM;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E3O;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, p0, LX/0E3O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    :cond_0
    const/16 v0, 0x22

    new-instance v1, LX/0Sqe;

    invoke-direct {v1, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/031P;->Ao0()V

    iget-object v0, p0, LX/0E3O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v4, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    const/4 v8, 0x0

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v11

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v10

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v10, v7

    invoke-interface {v9}, LX/0367;->BJW()J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0252;->A0E(LX/0367;FJJ)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v6

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    const-wide v0, 0xffffffffL

    invoke-static {v7, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v1

    cmpl-float v0, v6, v8

    if-lez v0, :cond_1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {v6, v1}, LX/0249;->A0A(FF)J

    move-result-wide v2

    sget-object v0, LX/0HJP;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUA;

    iget-wide v0, v0, LX/0BUA;->A0g:J

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v6

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v4, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v4, v5, v5}, LX/0335;->Ge0(FF)V

    :try_start_0
    iget-object v1, p0, LX/0E3O;->A00:LX/06ia;

    invoke-static {v6, v7}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v2, v3}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v5

    invoke-interface {v4, v0, v0}, LX/0335;->Ge0(FF)V

    throw v1

    :goto_0
    neg-float v0, v5

    invoke-interface {v4, v0, v0}, LX/0335;->Ge0(FF)V

    :cond_1
    return-void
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

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 2

    const/16 v1, 0x23

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0Q8n;->A01(LX/0H1h;)V

    return-void
.end method
