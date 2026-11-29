.class public final LX/0SCm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SCm;->$t:I

    iput-object p2, p0, LX/0SCm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0SCm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SCm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    iget v1, v8, LX/0SCm;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v12

    iget-object v0, v8, LX/0SCm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v17

    const/high16 v0, 0x44760000    # 984.0f

    mul-float v17, v17, v0

    sget-object v0, LX/0AFL;->A00:Ljava/util/List;

    iget-object v14, v8, LX/0SCm;->A01:Ljava/lang/Object;

    check-cast v14, LX/06if;

    iget-object v13, v8, LX/0SCm;->A00:Ljava/lang/Object;

    check-cast v13, LX/027R;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06EX;

    iget v0, v9, LX/06EX;->A04:I

    int-to-float v0, v0

    sub-float v2, v17, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    sget-object v1, LX/0EzF;->A03:LX/0458;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v2, v0}, LX/0117;->A02(FF)F

    move-result v0

    invoke-interface {v1, v0}, LX/0458;->GrG(F)F

    move-result v7

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v2, v0}, LX/0117;->A02(FF)F

    move-result v1

    sget-object v0, LX/0452;->A01:LX/0458;

    invoke-interface {v0, v1}, LX/0458;->GrG(F)F

    move-result v6

    sget-object v0, LX/0452;->A00:LX/0458;

    invoke-interface {v0, v1}, LX/0458;->GrG(F)F

    move-result v11

    iget-wide v0, v9, LX/06EX;->A07:J

    iget-wide v4, v9, LX/06EX;->A06:J

    invoke-static {v7, v0, v1, v4, v5}, LX/0327;->A01(FJJ)J

    move-result-wide v2

    iget-wide v0, v9, LX/06EX;->A05:J

    invoke-static {v0, v1, v4, v5}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    const v2, 0x3e99999a    # 0.3f

    iget v3, v9, LX/06EX;->A02:F

    invoke-static {v2, v3, v7}, LX/0EZU;->A01(FFF)F

    move-result v10

    const v2, 0x3f333333    # 0.7f

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v10, v2

    iget v3, v9, LX/06EX;->A01:F

    mul-float v8, v3, v7

    iget v2, v9, LX/06EX;->A00:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v8, v2

    sub-float/2addr v7, v11

    invoke-static {v7}, LX/02dj;->A02(F)F

    move-result v21

    iget v2, v9, LX/06EX;->A03:F

    invoke-interface {v12, v2}, LX/0CuC;->Gqd(F)F

    move-result v15

    invoke-interface {v12}, LX/0325;->Bcl()J

    move-result-wide v5

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-interface {v12, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float v7, v15, v5

    sub-float/2addr v2, v7

    invoke-static {v7, v0, v1, v3, v4}, LX/0222;->A02(FJJ)F

    move-result v5

    invoke-interface {v12}, LX/0325;->By2()LX/0Eua;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0F01;

    iget-object v3, v6, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v2, v5}, LX/02N8;->Grc(FF)V

    :try_start_0
    invoke-static {v7}, LX/0222;->A0G(F)J

    move-result-wide v0

    iget-object v6, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v11, v6, LX/0DH4;->A02:LX/0430;

    invoke-static {v11}, LX/0430;->A00(LX/0430;)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v3, v0, v1, v8}, LX/02N8;->GE1(JF)V

    invoke-static {v11}, LX/0430;->A00(LX/0430;)J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v3, v10, v10, v0, v1}, LX/02N8;->GF3(FFJ)V

    invoke-static {v15}, LX/0128;->A0B(F)J

    move-result-wide v22

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v23}, LX/06if;->A03(LX/027R;LX/0325;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v11, v4, v8, v9}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v11, v4, v6, v7}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v3, v2, v5}, LX/02N8;->A01(LX/02N8;FF)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v11, v4, v8, v9}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    iget-object v0, v11, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    goto/16 :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v17

    iget-object v9, v8, LX/0SCm;->A02:Ljava/lang/Object;

    check-cast v9, LX/06ES;

    iget-object v1, v9, LX/06ES;->A04:LX/094Q;

    invoke-virtual {v1}, LX/094Q;->A09()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v16

    const v0, 0x443b8000    # 750.0f

    mul-float v16, v16, v0

    iget-object v0, v8, LX/0SCm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HKp;

    iget v0, v7, LX/0HKp;->A01:I

    int-to-float v0, v0

    sub-float v6, v16, v0

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_3

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v20

    if-gtz v0, :cond_3

    const v3, 0x3ecccccd    # 0.4f

    cmpg-float v0, v6, v3

    if-gez v0, :cond_5

    sget-object v1, LX/0452;->A03:LX/0458;

    div-float v0, v6, v3

    invoke-interface {v1, v0}, LX/0458;->GrG(F)F

    move-result v13

    :goto_2
    iget-wide v2, v7, LX/0HKp;->A02:J

    iget-wide v0, v7, LX/0HKp;->A03:J

    sget-object v4, LX/0452;->A03:LX/0458;

    invoke-interface {v4, v6}, LX/0458;->GrG(F)F

    move-result v4

    invoke-static {v4, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v5

    iget-object v14, v8, LX/0SCm;->A00:Ljava/lang/Object;

    check-cast v14, LX/031W;

    invoke-interface/range {v17 .. v17}, LX/0325;->By2()LX/0Eua;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0F01;

    iget-object v3, v10, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v2, v5}, LX/02N8;->Grc(FF)V

    :try_start_7
    iget v11, v7, LX/0HKp;->A00:F

    sget-object v0, LX/0452;->A01:LX/0458;

    invoke-interface {v0, v6}, LX/0458;->GrG(F)F

    move-result v0

    mul-float/2addr v11, v0

    const-wide/16 v0, 0x0

    iget-object v6, v10, LX/0F01;->A02:LX/0DH4;

    iget-object v10, v6, LX/0DH4;->A02:LX/0430;

    invoke-static {v10}, LX/0430;->A00(LX/0430;)J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v3, v0, v1, v11}, LX/02N8;->GE1(JF)V

    invoke-static {v10}, LX/0430;->A00(LX/0430;)J

    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v3, v13, v13, v0, v1}, LX/02N8;->GF3(FFJ)V

    iget-object v0, v9, LX/06ES;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/06ES;->A01:J

    :goto_3
    sget-object v19, LX/0EwG;->A00:LX/0EwG;

    const/16 v21, 0x3

    move-object/from16 v18, v14

    move-wide/from16 v22, v0

    invoke-interface/range {v17 .. v23}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto :goto_4

    :cond_4
    iget-wide v0, v9, LX/06ES;->A00:J

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    invoke-static {v10, v4, v11, v12}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v10, v4, v6, v7}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {v3, v2, v5}, LX/02N8;->A01(LX/02N8;FF)V

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/0452;->A00:LX/0458;

    sub-float v1, v6, v3

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0458;->GrG(F)F

    move-result v0

    sub-float v13, v20, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v10, v4, v11, v12}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    iget-object v0, v10, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    :goto_5
    invoke-interface {v4, v6, v7}, LX/0Eua;->Gck(J)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v2, v5}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v10

    iget-object v3, v8, LX/0SCm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HE0;

    if-eqz v3, :cond_14

    iget-object v0, v8, LX/0SCm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    iget-object v0, v8, LX/0SCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GsK;

    iget-object v6, v0, LX/0GsK;->A00:[F

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v9

    check-cast v2, LX/0BQ9;

    iget-object v0, v2, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Llu;

    check-cast v7, LX/0BQA;

    iget v0, v7, LX/0BQA;->A07:I

    invoke-static {v6, v0}, LX/0ErF;->A0M([FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v9

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v0

    if-lez v0, :cond_7

    iget v1, v7, LX/0BQA;->A02:I

    iget v0, v2, LX/0BQ9;->A07:I

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-interface {v10}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_8

    invoke-static {v10}, LX/0222;->A05(LX/0325;)F

    move-result v1

    sub-float/2addr v1, v5

    iget v0, v7, LX/0BQA;->A09:I

    int-to-float v0, v0

    sub-float v5, v1, v0

    :cond_8
    iget-object v11, v3, LX/0HE0;->A02:LX/0398;

    iget v0, v3, LX/0HE0;->A01:F

    invoke-static {v5, v0}, LX/012O;->A05(FF)J

    move-result-wide v16

    iget v0, v7, LX/0BQA;->A09:I

    int-to-float v1, v0

    iget v0, v3, LX/0HE0;->A00:F

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v18

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0117;->A02(FF)F

    move-result v14

    const/4 v12, 0x0

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    const/4 v15, 0x3

    invoke-interface/range {v10 .. v19}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v20

    iget-object v0, v8, LX/0SCm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v9, v8, LX/0SCm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v8, LX/0SCm;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hd7;

    iget-object v0, v5, LX/0Hd7;->A05:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v17

    iget v0, v5, LX/0Hd7;->A03:I

    move/from16 v16, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v8, v0, 0x19

    const/16 v0, 0x2bc

    add-int/2addr v8, v0

    iget-object v0, v5, LX/0Hd7;->A06:LX/0GrR;

    move-object/from16 v25, v0

    const/4 v4, 0x0

    :goto_7
    move/from16 v0, v16

    if-ge v4, v0, :cond_a

    mul-int/lit8 v0, v4, 0x19

    int-to-float v1, v8

    mul-float v1, v1, v17

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_d

    const/high16 v0, 0x442f0000    # 700.0f

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/02dj;->A04(FFF)F

    move-result v7

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0GrR;->A00:[F

    aget v1, v0, v4

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0GrR;->A01:[F

    aget v15, v0, v4

    iget v12, v5, LX/0Hd7;->A01:F

    mul-float/2addr v15, v12

    iget-wide v13, v5, LX/0Hd7;->A04:J

    invoke-static {v13, v14}, LX/001K;->A00(J)F

    move-result v11

    float-to-double v0, v1

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float v0, v10, v15

    add-float/2addr v11, v0

    invoke-static {v13, v14}, LX/001Y;->A00(J)F

    move-result v13

    invoke-static/range {v21 .. v22}, LX/0211;->A00(D)F

    move-result v1

    mul-float v0, v1, v15

    add-float/2addr v13, v0

    iget v14, v5, LX/0Hd7;->A00:F

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v0

    add-float/2addr v14, v12

    rem-int/lit8 v0, v4, 0x3

    int-to-float v12, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v12, v0

    add-float/2addr v14, v12

    iget v12, v5, LX/0Hd7;->A02:F

    rem-int/lit8 v0, v4, 0x4

    int-to-float v0, v0

    const/high16 v15, 0x40a00000    # 5.0f

    mul-float/2addr v0, v15

    add-float/2addr v12, v0

    mul-float/2addr v10, v14

    add-float/2addr v10, v11

    mul-float/2addr v1, v14

    add-float/2addr v1, v13

    sub-float/2addr v1, v12

    sget-object v0, LX/0452;->A03:LX/0458;

    invoke-interface {v0, v7}, LX/0458;->GrG(F)F

    move-result v12

    invoke-static {v10, v11, v12}, LX/00s6;->A00(FFF)F

    move-result v21

    invoke-static {v1, v13, v12}, LX/00s6;->A00(FFF)F

    move-result v22

    const v12, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v7, v12

    if-gez v1, :cond_f

    invoke-static {v7, v12, v3}, LX/0211;->A01(FFF)F

    move-result v1

    invoke-interface {v0, v1}, LX/0458;->GrG(F)F

    move-result v10

    const v1, 0x3f933333    # 1.15f

    invoke-static {v1, v3, v10}, LX/00s6;->A00(FFF)F

    move-result v23

    :goto_8
    const v10, 0x3ecccccd    # 0.4f

    cmpg-float v1, v7, v10

    if-gez v1, :cond_e

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_9
    cmpg-float v1, v23, v3

    if-lez v1, :cond_d

    cmpg-float v1, v15, v3

    if-lez v1, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v4, v1

    invoke-static {v9, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/043Q;

    if-eqz v10, :cond_d

    iget-boolean v1, v5, LX/0Hd7;->A07:Z

    if-eqz v1, :cond_c

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v7, v1, v3}, LX/0211;->A01(FFF)F

    move-result v1

    invoke-interface {v0, v1}, LX/0458;->GrG(F)F

    move-result v1

    sub-float/2addr v2, v1

    cmpg-float v0, v2, v3

    if-gez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    mul-float/2addr v2, v15

    mul-float/2addr v15, v1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v4, v0

    invoke-static {v6, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/043Q;

    if-eqz v19, :cond_c

    move/from16 v24, v2

    invoke-static/range {v19 .. v24}, LX/0N5g;->A02(LX/043Q;LX/0325;FFFF)V

    :cond_c
    cmpl-float v0, v15, v3

    if-lez v0, :cond_d

    move-object/from16 v11, v20

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v23

    invoke-static/range {v10 .. v15}, LX/0N5g;->A02(LX/043Q;LX/0325;FFFF)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_e
    sub-float v10, v7, v10

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v10, v1, v3}, LX/0211;->A01(FFF)F

    move-result v10

    sget-object v1, LX/0452;->A00:LX/0458;

    invoke-interface {v1, v10}, LX/0458;->GrG(F)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/00s6;->A00(FFF)F

    move-result v15

    goto :goto_9

    :cond_f
    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3e99999a    # 0.3f

    cmpg-float v1, v7, v11

    if-gez v1, :cond_10

    sub-float v1, v7, v12

    invoke-static {v1, v10, v3}, LX/0211;->A01(FFF)F

    move-result v10

    sget-object v1, LX/0452;->A01:LX/0458;

    invoke-interface {v1, v10}, LX/0458;->GrG(F)F

    move-result v10

    const v23, 0x3f933333    # 1.15f

    const v1, 0x3f733333    # 0.95f

    sub-float v1, v1, v23

    :goto_a
    mul-float/2addr v1, v10

    add-float v23, v23, v1

    goto/16 :goto_8

    :cond_10
    const v12, 0x3ecccccd    # 0.4f

    cmpg-float v1, v7, v12

    if-gez v1, :cond_11

    sub-float v1, v7, v11

    invoke-static {v1, v10, v3}, LX/0211;->A01(FFF)F

    move-result v10

    sget-object v1, LX/0452;->A01:LX/0458;

    invoke-interface {v1, v10}, LX/0458;->GrG(F)F

    move-result v10

    const v23, 0x3f733333    # 0.95f

    sub-float v1, v2, v23

    goto :goto_a

    :cond_11
    sub-float v10, v7, v12

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v10, v1, v3}, LX/0211;->A01(FFF)F

    move-result v10

    sget-object v1, LX/0452;->A00:LX/0458;

    invoke-interface {v1, v10}, LX/0458;->GrG(F)F

    move-result v1

    invoke-static {v11, v2, v1}, LX/00s6;->A00(FFF)F

    move-result v23

    goto/16 :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v0, v8, LX/0SCm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v4

    const v0, 0x449c4000    # 1250.0f

    div-float v12, v4, v0

    iget-object v10, v8, LX/0SCm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HOP;

    sget-object v0, LX/0NQc;->A01:Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v1, v12, v11

    mul-float v2, v1, v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v11

    iget v1, v10, LX/0HOP;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_16

    iget-wide v1, v10, LX/0HOP;->A02:J

    :goto_b
    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->Gf2(F)V

    iget-object v0, v8, LX/0SCm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BQr;

    iget-object v9, v0, LX/0BQr;->A01:LX/0BxT;

    iget-object v6, v9, LX/0BxT;->A02:Ljava/util/List;

    invoke-static {v12}, LX/02dj;->A02(F)F

    move-result v0

    add-float/2addr v0, v11

    const v8, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0NQc;->A00(Ljava/util/List;F)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v0}, LX/0BVD;->GbK(F)V

    iget-object v6, v9, LX/0BxT;->A01:Ljava/util/List;

    invoke-static {v12}, LX/02dj;->A02(F)F

    move-result v0

    add-float/2addr v0, v11

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0NQc;->A00(Ljava/util/List;F)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->Gb8(F)V

    const/high16 v3, 0x43480000    # 200.0f

    cmpg-float v0, v4, v3

    if-gez v0, :cond_15

    invoke-static {v4, v3}, LX/0117;->A02(FF)F

    move-result v2

    mul-float/2addr v2, v2

    :cond_13
    :goto_c
    invoke-interface {v5, v2}, LX/0BVD;->GIq(F)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const v1, 0x44834000    # 1050.0f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_13

    sub-float/2addr v4, v1

    invoke-static {v4, v3}, LX/0117;->A02(FF)F

    move-result v0

    mul-float/2addr v0, v0

    sub-float v2, v11, v0

    goto :goto_c

    :cond_16
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v7, v1

    iget-object v0, v10, LX/0HOP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HJQ;

    iget v1, v6, LX/0HJQ;->A00:F

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_18

    cmpl-float v0, v1, v9

    if-lez v0, :cond_17

    div-float v9, v7, v1

    :cond_17
    iget-wide v2, v6, LX/0HJQ;->A01:J

    iget-wide v0, v6, LX/0HJQ;->A02:J

    invoke-static {v9, v2, v3, v0, v1}, LX/0327;->A01(FJJ)J

    move-result-wide v1

    goto/16 :goto_b

    :cond_18
    sub-float/2addr v7, v1

    goto :goto_d

    :cond_19
    iget-wide v2, v10, LX/0HOP;->A02:J

    iget-wide v0, v10, LX/0HOP;->A01:J

    invoke-static {v7, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    goto/16 :goto_b
.end method
