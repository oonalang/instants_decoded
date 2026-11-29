.class public final LX/0boL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V
    .locals 1

    iput p5, p0, LX/0boL;->$t:I

    iput p3, p0, LX/0boL;->A01:F

    iput-wide p6, p0, LX/0boL;->A02:J

    iput p4, p0, LX/0boL;->A00:F

    iput-object p2, p0, LX/0boL;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0boL;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0boL;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    invoke-static {v9}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v2

    iget-object v7, v0, LX/0boL;->A03:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v1, 0xe3

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const/16 v1, 0xe4

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    iget v10, v0, LX/0boL;->A01:F

    iget-object v9, v0, LX/0boL;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v11, v0, LX/0boL;->A00:F

    iget-wide v12, v0, LX/0boL;->A02:J

    new-instance v8, LX/0Lfp;

    invoke-direct/range {v8 .. v13}, LX/0Lfp;-><init>(Lkotlin/jvm/functions/Function1;FFJ)V

    const v0, 0x439d57fd

    invoke-static {v8, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v9, LX/0325;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-wide v1, LX/09dO;->A00:J

    invoke-static {v9, v1, v2}, LX/0320;->A0C(LX/0325;J)V

    iget-object v1, v0, LX/0boL;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v0, LX/0boL;->A04:Ljava/lang/Object;

    check-cast v11, LX/08Xj;

    iget v10, v0, LX/0boL;->A01:F

    iget v8, v0, LX/0boL;->A00:F

    iget-wide v4, v0, LX/0boL;->A02:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_2
    check-cast v12, LX/0398;

    invoke-virtual {v11, v3}, LX/08Xj;->A00(I)F

    move-result v16

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v6

    sget-object v1, LX/09dO;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    rem-int/lit8 v2, v3, 0x2

    neg-float v14, v10

    if-nez v2, :cond_3

    move v14, v10

    :cond_3
    const v2, 0x3f333333    # 0.7f

    mul-float v15, v10, v2

    div-int/lit8 v2, v3, 0x2

    rem-int/lit8 v3, v2, 0x2

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    mul-float/2addr v15, v2

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v13

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v2

    mul-float/2addr v13, v2

    mul-float v14, v14, v16

    add-float/2addr v13, v14

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v6, v7, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float v15, v15, v16

    add-float/2addr v1, v15

    invoke-static {v13, v1}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0222;->A01(FJ)F

    move-result v6

    invoke-static {v8, v0, v1, v2, v3}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-static {v9, v6, v1}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v0

    :try_start_0
    invoke-static {v12, v9, v8, v4, v5}, LX/0320;->A05(LX/0398;LX/0325;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v6, v1}, LX/02N8;->A01(LX/02N8;FF)V

    move/from16 v3, v17

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v11

    iget-object v9, v0, LX/0boL;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v13

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v8

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v3, v8}, LX/0EZU;->A01(FFF)F

    move-result v1

    invoke-interface {v11, v1}, LX/0CuC;->Gqd(F)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v11, v5}, LX/0CuC;->Gqd(F)F

    move-result v7

    const/4 v1, 0x0

    cmpg-float v1, v13, v1

    if-lez v1, :cond_0

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v2

    invoke-interface {v11, v3}, LX/0CuC;->Gqd(F)F

    move-result v1

    add-float/2addr v1, v7

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_0

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v3

    iget v1, v0, LX/0boL;->A01:F

    add-float/2addr v1, v10

    invoke-interface {v11, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    iget v1, v0, LX/0boL;->A00:F

    add-float/2addr v1, v10

    invoke-interface {v11, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-virtual {v9, v3, v2, v1}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01(FFF)LX/0N8C;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v2, v4, LX/0N8C;->A00:F

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v1

    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v10}, LX/02dj;->A04(FFF)F

    move-result v3

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v1

    sub-float v1, v10, v3

    mul-float v3, v2, v1

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget v9, v4, LX/0N8C;->A02:F

    if-eqz v1, :cond_6

    add-float/2addr v9, v2

    sub-float/2addr v9, v3

    :cond_6
    iget-object v2, v0, LX/0boL;->A03:Ljava/lang/Object;

    sget-object v1, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v2, v1, :cond_7

    invoke-static {v11}, LX/0222;->A05(LX/0325;)F

    move-result v1

    sub-float/2addr v1, v6

    sub-float v7, v1, v7

    :cond_7
    iget-wide v0, v0, LX/0boL;->A02:J

    invoke-static {v0, v1}, LX/0DSA;->A00(J)F

    move-result v4

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v8, v2

    add-float/2addr v8, v10

    mul-float/2addr v4, v8

    cmpl-float v2, v4, v10

    if-lez v2, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v4, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v15

    invoke-static {v7, v9}, LX/012O;->A05(FF)J

    move-result-wide v17

    invoke-static {v6, v3}, LX/012O;->A05(FF)J

    move-result-wide v19

    div-float/2addr v6, v5

    invoke-static {v6}, LX/0222;->A0G(F)J

    move-result-wide v21

    sget-object v12, LX/0EwG;->A00:LX/0EwG;

    const/4 v14, 0x3

    invoke-interface/range {v11 .. v22}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    goto :goto_2

    :cond_a
    invoke-static {v9}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v9

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v5

    const v3, 0x3f555555

    mul-float/2addr v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v9, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    add-float/2addr v5, v3

    iget v6, v0, LX/0boL;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v6, v3

    invoke-interface {v9, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    sub-float v4, v5, v3

    iget-wide v11, v0, LX/0boL;->A02:J

    iget v3, v0, LX/0boL;->A00:F

    invoke-interface {v9, v3}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v7

    const/16 v3, 0x20

    shl-long v13, v7, v3

    and-long/2addr v7, v1

    or-long/2addr v13, v7

    invoke-static/range {v9 .. v14}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-object v5, v0, LX/0boL;->A04:Ljava/lang/Object;

    check-cast v5, LX/06if;

    iget-object v2, v0, LX/0boL;->A03:Ljava/lang/Object;

    check-cast v2, LX/027R;

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v3, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v4, v4}, LX/02N8;->Grc(FF)V

    :try_start_1
    invoke-interface {v9, v6}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v9, v6}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0223;->A0G(FF)J

    move-result-wide v0

    invoke-virtual {v5, v2, v9, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    neg-float v0, v4

    invoke-interface {v3, v0, v0}, LX/02N8;->Grc(FF)V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v0, v6, v1}, LX/02N8;->A01(LX/02N8;FF)V

    throw v2

    :catchall_1
    move-exception v2

    neg-float v0, v4

    invoke-interface {v3, v0, v0}, LX/02N8;->Grc(FF)V

    throw v2
.end method
