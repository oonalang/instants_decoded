.class public final LX/0NxW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p5, p0, LX/0NxW;->$t:I

    iput p4, p0, LX/0NxW;->A00:F

    iput-boolean p6, p0, LX/0NxW;->A04:Z

    iput-object p3, p0, LX/0NxW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0NxW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0NxW;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, -0x3dcc0000    # -45.0f

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    iget v0, p0, LX/0NxW;->A00:F

    const/4 v2, 0x1

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0NxW;->A04:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NxW;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/0NxW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0NxW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget v2, p0, LX/0NxW;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0NxW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0NxW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    sub-float/2addr v3, v2

    sub-float/2addr v1, v2

    div-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v2

    iget-boolean v0, p0, LX/0NxW;->A04:Z

    if-eqz v0, :cond_4

    sub-float v2, v1, v2

    :cond_4
    iget-object v0, p0, LX/0NxW;->A03:Ljava/lang/Object;

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v0}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v4, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v3, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sget-object v2, LX/0KSy;->A00:LX/0KSy;

    iget-object v0, p0, LX/0NxW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0NxW;->A00:F

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, LX/0KSy;->A01(FFF)LX/09D4;

    move-result-object v0

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    iget v0, v0, LX/09D4;->A04:F

    mul-float/2addr v2, v0

    iget-boolean v0, p0, LX/0NxW;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0245;->A05(LX/0367;)F

    move-result v1

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    sub-float/2addr v1, v2

    :goto_1
    iget-object v8, p0, LX/0NxW;->A02:Ljava/lang/Object;

    check-cast v8, LX/0389;

    move-object v0, v8

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-static {v1, v4}, LX/0249;->A0D(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0389;->AO2(LX/0R65;)V

    iget-object v7, p0, LX/0NxW;->A03:Ljava/lang/Object;

    check-cast v7, LX/026S;

    const/4 v6, 0x1

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    goto :goto_2

    :cond_6
    div-float/2addr v4, v5

    sub-float v1, v2, v4

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v8, v6}, LX/0335;->AbF(LX/0389;I)V

    invoke-static {v7, v9}, LX/0252;->A04(LX/026S;LX/0367;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method
