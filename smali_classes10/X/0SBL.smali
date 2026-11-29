.class public final LX/0SBL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput p5, p0, LX/0SBL;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-wide p1, p0, LX/0SBL;->A01:J

    iput-wide p3, p0, LX/0SBL;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-wide p1, p0, LX/0SBL;->A00:J

    iput-wide p3, p0, LX/0SBL;->A01:J

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0SBL;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/06Ig;

    invoke-static {v1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, LX/0SBL;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v0, v0, LX/0SBL;->A00:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0SFj;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/0SBL;->A01:J

    iget v3, v1, LX/0SFj;->A03:I

    const-wide/32 v1, 0x5265c00

    mul-long/2addr v4, v1

    int-to-long v6, v3

    const-wide/32 v1, 0xea60

    mul-long/2addr v6, v1

    sub-long/2addr v4, v6

    iget-wide v0, v0, LX/0SBL;->A00:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v4, v0

    new-instance v0, LX/0R9k;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0R9k;-><init>(JJ)V

    return-object v0

    :pswitch_1
    check-cast v1, LX/0SQj;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0SBL;->A00:J

    iget-object v5, v1, LX/0SQj;->A00:LX/0Fpn;

    const/16 v2, 0x64

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3, v4}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iget-wide v3, v0, LX/0SBL;->A01:J

    iget-object v2, v1, LX/0SQj;->A00:LX/0Fpn;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v4}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v0

    int-to-long v2, v0

    iget-object v1, v1, LX/0SQj;->A00:LX/0Fpn;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, LX/0SQj;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0SBL;->A00:J

    iget-object v5, v1, LX/0SQj;->A00:LX/0Fpn;

    const/16 v2, 0x47

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3, v4}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iget-wide v2, v0, LX/0SBL;->A01:J

    iget-object v1, v1, LX/0SQj;->A00:LX/0Fpn;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, LX/0RWO;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0SBL;->A00:J

    iget-wide v1, v1, LX/0RWO;->A00:J

    sub-long/2addr v3, v1

    iget-wide v1, v0, LX/0SBL;->A01:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, LX/06ea;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "ras_size_bytes"

    iget-wide v2, v0, LX/0SBL;->A00:J

    invoke-interface {v1, v4, v2, v3}, LX/06ea;->AR6(Ljava/lang/String;J)V

    const-string v4, "ras_max_size_bytes"

    iget-wide v2, v0, LX/0SBL;->A01:J

    invoke-interface {v1, v4, v2, v3}, LX/06ea;->AR6(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, LX/0325;

    invoke-static {v1}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Er3;->A01(J)F

    move-result v12

    const-wide/16 v4, 0x0

    iget-wide v9, v0, LX/0SBL;->A01:J

    iget-wide v7, v0, LX/0SBL;->A00:J

    invoke-interface {v1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LX/0F01;

    iget-object v2, v11, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v2, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_0
    iget-object v11, v11, LX/0F01;->A01:LX/02N8;

    invoke-interface {v11, v12, v12, v4, v5}, LX/02N8;->GF3(FFJ)V

    sget-object v12, LX/0NEy;->A00:LX/031W;

    sget-object v13, LX/0NEy;->A01:LX/0CEE;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    move-object v11, v1

    move-wide/from16 v16, v9

    invoke-interface/range {v11 .. v17}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    move-wide/from16 v16, v7

    invoke-interface/range {v11 .. v17}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v0, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v1}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    sget-object v8, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v0, LX/0SBL;->A01:J

    invoke-static {v1, v2, v3}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v6, v0, LX/0SBL;->A00:J

    invoke-static {v1, v6, v7}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v6, v7}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v9, v4, v1, v0}, [LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v8, v2, v1, v0}, LX/0243;->A0B([LX/0ZHm;FF)LX/0375;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v3

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/0019;->A01(JJ)F

    move-result v5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v5, v1

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v10

    const/4 v4, 0x0

    invoke-virtual {v10, v4, v4}, LX/0EU1;->Ee8(FF)V

    add-float v2, v6, v5

    invoke-virtual {v10, v2, v4}, LX/0EU1;->EQe(FF)V

    sub-float/2addr v6, v5

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v10, v6, v1}, LX/0EU1;->EQe(FF)V

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v10, v4, v1}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v10}, LX/0EU1;->close()V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v11

    invoke-virtual {v11, v2, v4}, LX/0EU1;->Ee8(FF)V

    invoke-static {v3}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    invoke-virtual {v11, v1, v4}, LX/0EU1;->EQe(FF)V

    invoke-static {v3}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v11, v2, v1}, LX/0EU1;->EQe(FF)V

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v11, v6, v1}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v11}, LX/0EU1;->close()V

    iget-wide v6, v0, LX/0SBL;->A00:J

    iget-wide v8, v0, LX/0SBL;->A01:J

    const/4 v5, 0x3

    new-instance v4, LX/0SIz;

    invoke-direct/range {v4 .. v11}, LX/0SIz;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v1

    iget-wide v3, v0, LX/0SBL;->A00:J

    iget-wide v5, v0, LX/0SBL;->A01:J

    const/4 v7, 0x4

    new-instance v2, LX/0SBL;

    invoke-direct/range {v2 .. v7}, LX/0SBL;-><init>(JJI)V

    invoke-virtual {v1, v2}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v5

    const/high16 v1, 0x40200000    # 2.5f

    invoke-interface {v5, v1}, LX/0CuC;->Gqd(F)F

    move-result v11

    const/high16 v1, 0x40700000    # 3.75f

    invoke-interface {v5, v1}, LX/0CuC;->Gqd(F)F

    move-result v6

    iget-wide v7, v0, LX/0SBL;->A00:J

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v3, 0x20

    invoke-static {v6, v1, v2}, LX/0222;->A01(FJ)F

    move-result v1

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v9

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long/2addr v9, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr v9, v1

    invoke-static/range {v5 .. v10}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-wide v12, v0, LX/0SBL;->A01:J

    invoke-static {v5}, LX/0222;->A05(LX/0325;)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v0, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v14

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/0320;->A0B(LX/0325;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, LX/0OJe;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v26

    sget-object v20, LX/0398;->A00:LX/0243;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget-wide v6, v0, LX/0SBL;->A01:J

    const v3, 0x3e0f5c29    # 0.14f

    move-object/from16 v2, v19

    invoke-static {v2, v3, v6, v7}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v10

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v8, v6, v7}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v9

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-wide v2, v0, LX/0SBL;->A00:J

    invoke-static {v4, v8, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v5

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v4, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v4

    filled-new-array {v10, v9, v5, v4}, [LX/0ZHm;

    move-result-object v13

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v11

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v9

    const-wide v4, 0xffffffffL

    invoke-static {v9, v10, v4, v5}, LX/0019;->A01(JJ)F

    move-result v4

    invoke-static {v11, v4}, LX/012O;->A05(FF)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v21

    const v9, 0x3f75c28f    # 0.96f

    const v4, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v5, v4}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v0, v5}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static/range {v18 .. v18}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0131;->A02(LX/0ZHm;)F

    move-result v12

    invoke-static {v4}, LX/0131;->A01(LX/0ZHm;)F

    move-result v11

    const v10, 0x3d23d70a    # 0.04f

    sub-float v4, v12, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v8, v6, v7}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v15

    invoke-static {v10, v12}, LX/012B;->A01(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v11

    invoke-static {v5, v4, v6, v7}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v9

    const/high16 v4, 0x41000000    # 8.0f

    div-float v4, v10, v4

    sub-float v4, v12, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v8, v6, v7}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v5

    const/high16 v17, 0x40800000    # 4.0f

    div-float v4, v10, v17

    add-float/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v16, 0x3dcccccd    # 0.1f

    mul-float v11, v11, v16

    invoke-static {v4, v11, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v4

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v10, v11

    div-float v10, v10, v17

    add-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v8, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v10

    filled-new-array {v15, v9, v5, v4, v10}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v13}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    new-array v4, v14, [LX/0ZHm;

    invoke-interface {v13, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0ZHm;

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0ZHm;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v9, v26, v5

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v4

    div-float/2addr v4, v5

    invoke-static {v9, v4}, LX/012O;->A06(FF)J

    move-result-wide v4

    invoke-static {v10, v9, v4, v5}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v22

    iget-object v4, v1, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v4}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v5

    sget-object v4, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v5, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v27

    const v4, 0x3d4ccccd    # 0.05f

    mul-float v25, v26, v4

    if-eqz v9, :cond_4

    const/16 v26, 0x0

    move/from16 v24, v27

    :goto_2
    const v5, 0x3e3851ec    # 0.18f

    move-object/from16 v4, v19

    invoke-static {v4, v5, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v4

    invoke-static {v0, v8, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0ZHm;

    move-result-object v4

    if-eqz v9, :cond_3

    move/from16 v2, v24

    add-float v3, v24, v25

    :goto_3
    move-object/from16 v0, v20

    invoke-virtual {v0, v4, v2, v3}, LX/0243;->A0B([LX/0ZHm;FF)LX/0375;

    move-result-object v23

    new-instance v0, LX/0Sb8;

    move-object/from16 v20, v0

    move-wide/from16 v28, v6

    invoke-direct/range {v20 .. v29}, LX/0Sb8;-><init>(LX/0398;LX/0398;LX/0398;FFFFJ)V

    invoke-virtual {v1, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_3
    add-float v2, v24, v25

    move/from16 v3, v24

    goto :goto_3

    :cond_4
    sub-float v26, v26, v27

    sub-float v24, v26, v25

    goto :goto_2

    :pswitch_b
    check-cast v1, LX/0325;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v11

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v11, v2

    iget-wide v9, v0, LX/0SBL;->A00:J

    iget-wide v7, v0, LX/0SBL;->A01:J

    invoke-interface {v1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/0F01;

    iget-object v2, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v2, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_1
    iget-object v12, v4, LX/0F01;->A01:LX/02N8;

    const-wide/16 v4, 0x0

    invoke-interface {v12, v11, v11, v4, v5}, LX/02N8;->GF3(FFJ)V

    sget-object v17, LX/0NQk;->A06:LX/031W;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-interface {v1, v4}, LX/0CuC;->Gqd(F)F

    move-result v13

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v13, v4

    div-float/2addr v13, v11

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/high16 v14, 0x40800000    # 4.0f

    new-instance v11, LX/0CEE;

    invoke-direct/range {v11 .. v16}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x3

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    move-wide/from16 v21, v9

    invoke-interface/range {v16 .. v22}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    sget-object v18, LX/0EwG;->A00:LX/0EwG;

    move-wide/from16 v21, v7

    invoke-interface/range {v16 .. v22}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v0, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v6, v0, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v1

    :pswitch_c
    check-cast v1, LX/0OJe;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v2

    div-float/2addr v2, v6

    invoke-static {v7, v2}, LX/012O;->A06(FF)J

    move-result-wide v9

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Er3;->A01(J)F

    move-result v14

    div-float/2addr v14, v6

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v1, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v15

    div-float/2addr v15, v6

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1}, LX/0OJe;->Bu3()F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v15, v2

    sub-float v16, v14, v2

    sub-float v16, v16, v15

    const/high16 v2, 0x40800000    # 4.0f

    div-float v16, v16, v2

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v17

    div-float v17, v17, v6

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    const-wide v2, 0xff333333L

    shl-long/2addr v2, v8

    invoke-static {v4, v2, v3}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v5

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-wide v2, 0xff212121L

    shl-long/2addr v2, v8

    invoke-static {v6, v2, v3}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v7

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    const-wide v2, 0xff171717L

    shl-long/2addr v2, v8

    invoke-static {v6, v2, v3}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    filled-new-array {v5, v7, v2}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2, v14, v9, v10}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v12

    sget-wide v2, LX/0DSA;->A0A:J

    invoke-static {v4, v2, v3}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v18

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v19

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v4, LX/0DSA;->A0C:J

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v7, v4, v5}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v20

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v8, v7, v4, v5}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v21

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v22

    invoke-static {v6, v2, v3}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [LX/0ZHm;

    move-result-object v18

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v3

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v2

    invoke-static {v3, v2}, LX/012O;->A05(FF)J

    move-result-wide v22

    const-wide/16 v20, 0x0

    move/from16 v19, v11

    invoke-static/range {v18 .. v23}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v13

    iget-wide v4, v0, LX/0SBL;->A00:J

    iget-wide v2, v0, LX/0SBL;->A01:J

    new-instance v11, LX/0SbM;

    move-wide/from16 v20, v9

    move-wide/from16 v22, v2

    move-wide/from16 v18, v4

    invoke-direct/range {v11 .. v23}, LX/0SbM;-><init>(LX/0398;LX/0398;FFFFJJJ)V

    invoke-virtual {v1, v11}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v1, LX/0rKH;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0SBL;->A01:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v6, v4

    iget-wide v2, v0, LX/0SBL;->A00:J

    div-long/2addr v2, v4

    invoke-interface {v1, v6, v7, v2, v3}, LX/0rKH;->onLiveAvailableRangeChanged(JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
