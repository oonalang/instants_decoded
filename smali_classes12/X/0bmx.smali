.class public final LX/0bmx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZZ)V
    .locals 1

    iput p3, p0, LX/0bmx;->$t:I

    iput-object p1, p0, LX/0bmx;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0bmx;->A02:Z

    iput-boolean p5, p0, LX/0bmx;->A03:Z

    iput p2, p0, LX/0bmx;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0bmx;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0Evc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bmx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v9, p0, LX/0bmx;->A02:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v9, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    mul-float v6, v1, v3

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v5, v0, LX/0F01;->A01:LX/02N8;

    const/4 v8, 0x0

    invoke-interface {v5, v6, v8}, LX/02N8;->Grc(FF)V

    const/high16 v4, -0x80000000

    :try_start_0
    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/02N8;->Grc(FF)V

    iget-boolean v0, p0, LX/0bmx;->A03:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/0bmx;->A00:F

    sub-float v0, v3, v2

    mul-float v6, v1, v0

    invoke-interface {v5, v6, v8}, LX/02N8;->Grc(FF)V

    :try_start_1
    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/02N8;->Grc(FF)V

    sget v0, LX/0AHL;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_1

    move v10, v1

    :cond_1
    cmpg-float v0, v10, v8

    if-lez v0, :cond_5

    sub-float/2addr v2, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v10, v8}, LX/0211;->A01(FFF)F

    move-result v0

    sget-wide v3, LX/0AHL;->A02:J

    sub-float v0, v11, v0

    invoke-static {v0, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {p1}, LX/0222;->A05(LX/0325;)F

    move-result v2

    div-float/2addr v10, v2

    sget-object v7, LX/0398;->A00:LX/0243;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v9, :cond_3

    sget-wide v5, LX/0AHL;->A01:J

    :goto_0
    invoke-static {v2, v5, v6}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v6

    invoke-static {v10, v3, v4}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v5

    sub-float v2, v11, v10

    invoke-static {v2, v3, v4}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v9, :cond_2

    sget-wide v0, LX/0AHL;->A01:J

    :cond_2
    invoke-static {v2, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    filled-new-array {v6, v5, v3, v0}, [LX/0ZHm;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v7, v1, v8, v0}, LX/0243;->A0B([LX/0ZHm;FF)LX/0375;

    move-result-object v0

    invoke-static {v0, p1}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto :goto_1

    :cond_3
    move-wide v5, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/02N8;->Grc(FF)V

    throw v1

    :cond_4
    check-cast p1, LX/0Fte;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0bmx;->A02:Z

    iget-boolean v1, p0, LX/0bmx;->A03:Z

    iget v0, p0, LX/0bmx;->A00:F

    iput-object v3, p1, LX/0Fte;->A01:Ljava/util/List;

    iput-boolean v2, p1, LX/0Fte;->A02:Z

    iput-boolean v1, p1, LX/0Fte;->A03:Z

    iput v0, p1, LX/0Fte;->A00:F

    new-instance v0, LX/0FxA;

    invoke-direct {v0, p1, v2}, LX/0FxA;-><init>(LX/0Fte;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
