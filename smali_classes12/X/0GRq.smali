.class public final LX/0GRq;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0DL5;
.implements LX/0D4j;
.implements LX/0DPF;
.implements LX/0YAI;


# instance fields
.field public A00:LX/06if;

.field public A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0GRq;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GRq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, p0, LX/0GRq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GRq;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v0, p0, LX/0GRq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0DLB;->A01(LX/0eAB;)V

    :cond_0
    const/16 v0, 0x1c

    new-instance v1, LX/0vcl;

    invoke-direct {v1, p0, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0Evc;->B7Z()V

    iget-object v0, p0, LX/0GRq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v5, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    const/4 v8, 0x0

    invoke-static {v5, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v11

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v10

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v10, v7

    invoke-interface {v9}, LX/0325;->Bcl()J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0320;->A0B(LX/0325;FJJ)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    mul-float/2addr v7, v6

    sub-float/2addr v4, v7

    const-wide v0, 0xffffffffL

    invoke-static {v7, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v1

    cmpl-float v0, v4, v8

    if-lez v0, :cond_1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {v4, v1}, LX/012O;->A05(FF)J

    move-result-wide v3

    sget-object v0, LX/07x2;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WS;

    iget-wide v0, v0, LX/03WS;->A0g:J

    invoke-static {v5, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v8, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v8, v6, v6}, LX/02N8;->Grc(FF)V

    :try_start_0
    iget-object v7, p0, LX/0GRq;->A00:LX/06if;

    const/4 v5, 0x5

    new-instance v0, LX/0291;

    invoke-direct {v0, v1, v2, v5}, LX/0291;-><init>(JI)V

    invoke-virtual {v7, v0, v9, v3, v4}, LX/06if;->A04(LX/027R;LX/0325;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v6

    invoke-interface {v8, v0, v0}, LX/02N8;->Grc(FF)V

    throw v1

    :goto_0
    neg-float v0, v6

    invoke-interface {v8, v0, v0}, LX/02N8;->Grc(FF)V

    :cond_1
    return-void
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

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x1d

    new-instance v0, LX/0vcl;

    invoke-direct {v0, p0, v1}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0939;->A00(LX/0DL5;)V

    return-void
.end method
