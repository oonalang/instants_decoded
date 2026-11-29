.class public final LX/0SOm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/0SOm;->$t:I

    iput p4, p0, LX/0SOm;->A01:F

    iput p5, p0, LX/0SOm;->A00:F

    iput-object p3, p0, LX/0SOm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SOm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0SOm;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v1, v9, LX/0SOm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, v9, LX/0SOm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    iget v0, v9, LX/0SOm;->A00:F

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    div-float/2addr v3, v0

    invoke-interface {v2, v3}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v3}, LX/0BVD;->GbK(F)V

    iget-object v0, v9, LX/0SOm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    iget v0, v9, LX/0SOm;->A01:F

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0BVD;->Gf1(F)V

    iget-object v0, v9, LX/0SOm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0BVD;->Gf2(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0BVD;->Gey(J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, v9, LX/0SOm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xyn;

    sget v0, LX/0AHL;->A04:F

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v2

    add-float/2addr v2, v1

    iget v1, v9, LX/0SOm;->A01:F

    iget v0, v9, LX/0SOm;->A00:F

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0Xyn;->GOt(F)V

    iget-object v4, v9, LX/0SOm;->A04:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v9, LX/0SOm;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0GAh;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_1
    check-cast v2, LX/0EUs;

    iget-wide v1, v2, LX/0EUs;->A00:J

    iget-object v0, v9, LX/0SOm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v1

    iget v0, v9, LX/0SOm;->A01:F

    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v1

    iget v0, v9, LX/0SOm;->A00:F

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v1

    iget-object v0, v9, LX/0SOm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, v9, LX/0SOm;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v14

    iget v10, v9, LX/0SOm;->A01:F

    iget v8, v9, LX/0SOm;->A00:F

    iget-object v2, v9, LX/0SOm;->A04:Ljava/lang/Object;

    check-cast v2, LX/043Q;

    iget-object v7, v9, LX/0SOm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0398;

    invoke-interface {v14}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0F01;

    iget-object v5, v3, LX/0F01;->A01:LX/02N8;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v10}, LX/02N8;->Grc(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    :try_start_0
    invoke-static {v8}, LX/0223;->A0E(F)J

    move-result-wide v0

    iget-object v3, v3, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v3, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-interface {v5, v3, v13, v0, v1}, LX/02N8;->GF3(FFJ)V

    if-eqz v2, :cond_3

    const/4 v15, 0x0

    const-wide/16 v20, 0x0

    sget-object v17, LX/0EwG;->A00:LX/0EwG;

    const/16 v19, 0x3

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v21}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V

    :cond_3
    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/high16 v13, 0x43610000    # 225.0f

    invoke-interface {v5, v0, v1, v13}, LX/02N8;->GE1(JF)V

    invoke-static {v7, v14, v8, v0, v1}, LX/0320;->A05(LX/0398;LX/0325;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v6, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4, v6, v11, v12}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    neg-float v1, v10

    const/high16 v0, -0x80000000

    invoke-interface {v5, v0, v1}, LX/02N8;->Grc(FF)V

    iget-object v0, v9, LX/0SOm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v14}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v4, v6, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v6, v11, v12}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    neg-float v1, v10

    const/high16 v0, -0x80000000

    invoke-interface {v5, v0, v1}, LX/02N8;->Grc(FF)V

    throw v2
.end method
