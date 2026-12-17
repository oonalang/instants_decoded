.class public final LX/0NwK;
.super LX/0BX7;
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

    iput p3, p0, LX/0NwK;->$t:I

    iput-object p1, p0, LX/0NwK;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0NwK;->A02:Z

    iput-boolean p5, p0, LX/0NwK;->A03:Z

    iput p2, p0, LX/0NwK;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NwK;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/031P;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NwK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v4

    iget-boolean v9, p0, LX/0NwK;->A02:Z

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v9, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    mul-float v6, v1, v4

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v5, v0, LX/0BV6;->A01:LX/0335;

    const/4 v8, 0x0

    invoke-interface {v5, v6, v8}, LX/0335;->Ge0(FF)V

    const/high16 v2, -0x80000000

    :try_start_0
    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v6

    invoke-interface {v5, v0, v2}, LX/0335;->Ge0(FF)V

    iget-boolean v0, p0, LX/0NwK;->A03:Z

    if-eqz v0, :cond_5

    iget v3, p0, LX/0NwK;->A00:F

    sub-float v0, v4, v3

    mul-float v6, v1, v0

    invoke-interface {v5, v6, v8}, LX/0335;->Ge0(FF)V

    :try_start_1
    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    neg-float v0, v6

    invoke-interface {v5, v0, v2}, LX/0335;->Ge0(FF)V

    sget v0, LX/0MOg;->A04:F

    invoke-static {p1}, LX/0223;->A02(LX/0R89;)F

    move-result v11

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    invoke-static {v1, v2}, LX/0237;->A03(J)F

    move-result v1

    cmpl-float v0, v11, v1

    if-lez v0, :cond_1

    move v11, v1

    :cond_1
    cmpg-float v0, v11, v8

    if-lez v0, :cond_5

    sub-float/2addr v3, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v11, v8, v10}, LX/0211;->A00(FFFF)F

    move-result v0

    sget-wide v3, LX/0MOg;->A02:J

    sub-float v0, v10, v0

    invoke-static {v0, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {p1}, LX/0245;->A05(LX/0367;)F

    move-result v2

    div-float/2addr v11, v2

    sget-object v7, LX/026S;->A00:LX/0338;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v9, :cond_3

    sget-wide v5, LX/0MOg;->A01:J

    :goto_0
    invoke-static {v2, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v6

    invoke-static {v11, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v5

    sub-float v2, v10, v11

    invoke-static {v2, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v9, :cond_2

    sget-wide v0, LX/0MOg;->A01:J

    :cond_2
    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v5, v3, v0}, [LX/0pge;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v7, v1, v8, v0}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v0

    invoke-static {v0, p1}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto :goto_1

    :cond_3
    move-wide v5, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    neg-float v0, v6

    invoke-interface {v5, v0, v2}, LX/0335;->Ge0(FF)V

    throw v1

    :cond_4
    check-cast p1, LX/0698;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NwK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0NwK;->A02:Z

    iget-boolean v1, p0, LX/0NwK;->A03:Z

    iget v0, p0, LX/0NwK;->A00:F

    iput-object v3, p1, LX/0698;->A01:Ljava/util/List;

    iput-boolean v2, p1, LX/0698;->A02:Z

    iput-boolean v1, p1, LX/0698;->A03:Z

    iput v0, p1, LX/0698;->A00:F

    new-instance v0, LX/072W;

    invoke-direct {v0, p1, v2}, LX/072W;-><init>(LX/0698;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
