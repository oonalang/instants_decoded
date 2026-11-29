.class public final LX/0vaj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vaj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vaj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vaj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0ldn;LX/0XnU;I)V
    .locals 1

    iput p3, p0, LX/0vaj;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0vaj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vaj;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vaj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vaj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0vaj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcC;

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-static {v3, v1}, LX/0lhK;->A00(Lcom/instagram/common/session/UserSession;LX/0jcC;)LX/0TiG;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ti7;

    iget-wide v0, v4, LX/0Ti7;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v8

    iget-wide v0, v4, LX/0Ti7;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v10

    iget-wide v0, v4, LX/0Ti7;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v5

    add-float/2addr v5, v2

    goto :goto_0

    :pswitch_2
    iget-object v3, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ti7;

    iget-wide v0, v4, LX/0Ti7;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    sget-object v6, LX/0Ti7;->A04:LX/0Ti7;

    iget-wide v0, v6, LX/0Ti7;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v8

    iget-wide v0, v4, LX/0Ti7;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    sub-float/2addr v2, v7

    iget-wide v0, v6, LX/0Ti7;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v10

    iget-wide v0, v4, LX/0Ti7;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v5

    sub-float/2addr v5, v7

    iget-wide v0, v6, LX/0Ti7;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    move v5, v1

    :cond_2
    :goto_0
    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v12

    iget-wide v6, v4, LX/0Ti7;->A03:J

    new-instance v5, LX/0Ti7;

    invoke-direct/range {v5 .. v13}, LX/0Ti7;-><init>(JJJJ)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    iget-object v0, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOa;

    invoke-virtual {v1, v0}, LX/0Y1k;->A03(LX/0TOa;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v6, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QI;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0SF2;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/03QI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0SF2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0Zf2;

    move-result-object v5

    iget-object v4, v2, LX/03QI;->A02:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iget-object v3, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/03QI;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SF2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SF2;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0SF2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SF2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0SF2;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_7
    iget-object v0, v5, LX/0Zf2;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    iget-object v8, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QI;

    iget-object v12, v2, LX/03QI;->A02:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v0, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v12, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09:Ljava/lang/String;

    :cond_8
    invoke-static {v8}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v7

    invoke-virtual {v8}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0Zf2;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    :cond_9
    const/4 v0, 0x0

    :goto_2
    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v5, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0SF2;

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/0SF2;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/03QI;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v3, v5, LX/0SF2;->A01:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/0SF2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_3
    if-nez v12, :cond_b

    iget-object v12, v5, LX/0SF2;->A02:Ljava/lang/String;

    :cond_b
    iget-object v0, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    iget-object v0, v2, LX/03QI;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0SF2;

    sget-object v14, LX/0RTt;->A0G:LX/0RTt;

    move-object v13, v8

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-wide v15, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v15, v0

    iput-wide v15, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0lcY;

    if-eqz v1, :cond_c

    sget-object v0, LX/0pAB;->A00:LX/0pAB;

    invoke-virtual {v1, v0}, LX/0lcY;->A01(LX/0xem;)V

    :cond_c
    iget-object v13, v5, LX/0SF2;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v6, LX/0FoM;

    invoke-direct {v6, v5, v8, v4, v0}, LX/0FoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iget-object v9, v2, LX/03QI;->A00:LX/0TOZ;

    iget-object v3, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    sget-object v1, LX/0RQ4;->A02:LX/0RQ4;

    invoke-virtual {v3, v9, v1}, LX/0Y1k;->A01(LX/0TOZ;LX/0RQ4;)LX/0TOa;

    move-result-object v10

    const/4 v14, 0x1

    new-instance v5, LX/0ujn;

    invoke-direct/range {v5 .. v16}, LX/0ujn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-boolean v0, v3, LX/0Y1k;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/0TOa;->A01:LX/0RQ4;

    if-ne v0, v1, :cond_14

    iget-object v0, v10, LX/0TOa;->A00:LX/0TOZ;

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/0TOa;->A03:Z

    if-nez v0, :cond_14

    iget-object v4, v3, LX/0Y1k;->A04:LX/07xo;

    if-eqz v4, :cond_13

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0vaj;

    invoke-direct {v0, v1, v5, v3}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_d
    move-object v5, v4

    :cond_e
    if-nez v12, :cond_11

    if-eqz v5, :cond_f

    iget-object v3, v5, LX/0SF2;->A02:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    :goto_4
    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/03QI;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0SF2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0SF2;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0SF2;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0SF2;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0SF2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_11
    move-object v3, v12

    goto :goto_4

    :cond_12
    iget-object v0, v11, LX/0Zf2;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v3, LX/0Y1k;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_6
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1k;

    iget-object v0, v0, LX/0Y1k;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0vaj;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0iyl;

    invoke-virtual {v0, v5}, LX/0iyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ma6;

    iget-object v0, v0, LX/0ma6;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v0, v0, LX/0XGQ;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_9
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZHm;

    const/4 v8, 0x0

    if-eqz v7, :cond_15

    iget-object v6, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xyy;

    iget-object v5, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    iget-object v0, v6, LX/0Xyy;->A01:LX/0jbP;

    iget-object v4, v0, LX/0jbP;->A00:Ljava/lang/String;

    sget-object v3, LX/0ZYO;->A03:LX/0ZYO;

    goto :goto_6

    :pswitch_a
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZHm;

    const/4 v8, 0x0

    if-eqz v7, :cond_15

    iget-object v6, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xyy;

    iget-object v5, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    iget-object v0, v6, LX/0Xyy;->A01:LX/0jbP;

    iget-object v4, v0, LX/0jbP;->A00:Ljava/lang/String;

    sget-object v3, LX/0ZYO;->A02:LX/0ZYO;

    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0ZYO;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0lnI;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v8

    :pswitch_b
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v0}, LX/0lhK;->A01(Lcom/instagram/common/session/UserSession;)LX/0jCz;

    move-result-object v1

    iget-object v0, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcC;

    invoke-virtual {v1, v0}, LX/0jCz;->A01(LX/0jcC;)LX/0TiG;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldn;

    check-cast v0, LX/0JKb;

    iget-object v1, v0, LX/0JKb;->A01:LX/0ldq;

    sget-object v0, LX/0dQl;->A00:LX/0dQl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XnU;

    iget-object v0, v0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->Evz()V

    goto :goto_8

    :pswitch_d
    iget-object v0, v2, LX/0vaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XnU;

    iget-object v1, v0, LX/0XnU;->A04:LX/0lpe;

    iget-object v0, v2, LX/0vaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldn;

    check-cast v0, LX/0JKb;

    iget-object v0, v0, LX/0JKb;->A01:LX/0ldq;

    invoke-interface {v1, v0}, LX/0lpe;->FYh(LX/0ldq;)V

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
