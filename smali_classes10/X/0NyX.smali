.class public final LX/0NyX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V
    .locals 1

    iput p7, p0, LX/0NyX;->$t:I

    iput p3, p0, LX/0NyX;->A01:F

    iput-object p2, p0, LX/0NyX;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0NyX;->A03:F

    iput p5, p0, LX/0NyX;->A00:F

    iput p6, p0, LX/0NyX;->A02:F

    iput-object p1, p0, LX/0NyX;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iget v1, v5, LX/0NyX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v11}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v0, v5, LX/0NyX;->A01:F

    neg-float v2, v0

    iget v0, v5, LX/0NyX;->A02:F

    mul-float/2addr v2, v0

    iget-object v0, v5, LX/0NyX;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v5, LX/0NyX;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    iget-object v0, v5, LX/0NyX;->A05:Ljava/lang/Object;

    check-cast v0, LX/0B81;

    iget-boolean v0, v0, LX/0B81;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0223;->A04(LX/0R89;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GOM(F)V

    :cond_1
    iget v1, v5, LX/0NyX;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    invoke-static {v3, v0}, LX/043Q;->A02(LX/043Q;LX/0CS5;)V

    goto/16 :goto_2

    :cond_2
    check-cast v11, LX/031P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0NyX;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v4, v5, LX/0NyX;->A01:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v0

    iget-object v3, v5, LX/0NyX;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_7

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DOy;

    if-eqz v9, :cond_4

    int-to-float v1, v2

    iget v0, v5, LX/0NyX;->A03:F

    mul-float/2addr v1, v0

    sub-float v10, v4, v1

    const/4 v7, 0x0

    cmpl-float v0, v10, v7

    if-lez v0, :cond_3

    iget v8, v5, LX/0NyX;->A00:F

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v8, v7

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v10, v0

    float-to-double v0, v10

    invoke-static {v0, v1, v8}, LX/0223;->A00(DF)F

    move-result v7

    :cond_3
    iget v1, v5, LX/0NyX;->A02:F

    invoke-static {v7, v1}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v1

    iget v7, v9, LX/0DOy;->A00:F

    invoke-static {v11, v7, v8}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v1

    :try_start_0
    iget-object v12, v9, LX/0DOy;->A01:LX/0C2u;

    sget-wide v13, LX/0575;->A0B:J

    const-wide/16 v15, 0x0

    invoke-static/range {v11 .. v16}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v8}, LX/0335;->A01(LX/0335;FF)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v8}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :cond_5
    invoke-interface {v11}, LX/031P;->Ao0()V

    goto :goto_2

    :cond_6
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget v0, v5, LX/0NyX;->A03:F

    iget v1, v5, LX/0NyX;->A00:F

    mul-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_7

    div-float/2addr v2, v1

    iget v4, v5, LX/0NyX;->A02:F

    iget v1, v5, LX/0NyX;->A01:F

    invoke-static {v2, v4, v1}, LX/0Q62;->A04(FFF)F

    move-result v3

    cmpl-float v0, v1, v4

    if-lez v0, :cond_8

    sub-float v2, v3, v4

    sub-float/2addr v1, v4

    div-float/2addr v2, v1

    :goto_1
    iget-object v1, v5, LX/0NyX;->A05:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v5, LX/0NyX;->A04:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, LX/0JBR;->A01(Ljava/lang/Object;LX/10AB;FF)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method
