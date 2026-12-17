.class public final LX/043J;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cr6;LX/09T0;Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;Ljava/lang/Long;LX/07nn;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/043J;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/043J;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/043J;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/043J;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/043J;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-wide p6, p0, LX/043J;->A01:J

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/0TeK;LX/0DUO;Ljava/util/List;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/043J;->$t:I

    iput-object p2, p0, LX/043J;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/043J;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/043J;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/043J;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/043J;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/043J;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/043J;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-wide p6, p0, LX/043J;->A01:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/043J;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/043J;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DUO;

    iget-object v1, p0, LX/043J;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/043J;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    new-instance v2, LX/043J;

    invoke-direct {v2, v0, v3, v1, p2}, LX/043J;-><init>(LX/0TeK;LX/0DUO;Ljava/util/List;LX/07nn;)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/043J;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Cr6;

    iget-object v6, p0, LX/043J;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, p0, LX/043J;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v4, p0, LX/043J;->A05:Ljava/lang/Object;

    check-cast v4, LX/09T0;

    iget-wide v8, p0, LX/043J;->A01:J

    new-instance v2, LX/043J;

    invoke-direct/range {v2 .. v9}, LX/043J;-><init>(LX/0Cr6;LX/09T0;Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;Ljava/lang/Long;LX/07nn;J)V

    return-object v2

    :cond_1
    iget-object v5, p0, LX/043J;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/043J;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/043J;->A05:Ljava/lang/Object;

    iget-wide v0, p0, LX/043J;->A01:J

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/043J;->A01:J

    iget-object v5, p0, LX/043J;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/043J;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/043J;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v2, LX/043J;

    move-object v3, v2

    move-wide v9, v0

    invoke-direct/range {v3 .. v10}, LX/043J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v2, LX/043J;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    iget v0, p0, LX/043J;->$t:I

    check-cast v5, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/043J;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/043J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/043J;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/043J;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/043J;->A05:Ljava/lang/Object;

    iget-wide v7, p0, LX/043J;->A01:J

    const/4 v6, 0x0

    new-instance v1, LX/043J;

    invoke-direct/range {v1 .. v8}, LX/043J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v1, LX/043J;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v1, v4, LX/043J;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/043J;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    iget-wide v2, v4, LX/043J;->A01:J

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v6, v4, LX/043J;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v5, v4, LX/043J;->A05:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0ObM;

    invoke-direct {v1, v0, v6, v5}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/043J;->A03:Ljava/lang/Object;

    iput-wide v2, v4, LX/043J;->A01:J

    iput v9, v4, LX/043J;->A00:I

    invoke-static {v1, v4}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/043J;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DUO;

    if-eqz v0, :cond_1a

    iget-object v12, v0, LX/0DUO;->A01:LX/0R65;

    if-eqz v12, :cond_1a

    const/16 v1, 0xa2

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object v12, v4, LX/043J;->A03:Ljava/lang/Object;

    iput v2, v4, LX/043J;->A00:I

    invoke-static {v0, v4}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v12, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v12, LX/0R65;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v11, v4, LX/043J;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/16 v14, 0xe

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :cond_4
    sget-object v18, LX/06kb;->A01:LX/06kb;

    invoke-virtual/range {v18 .. v18}, LX/06kb;->A02()F

    move-result v15

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v15, v0

    invoke-virtual/range {v18 .. v18}, LX/06kb;->A02()F

    move-result v7

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v7, v7, v17

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v7, v7, v16

    const/high16 v0, 0x43820000    # 260.0f

    mul-float/2addr v7, v0

    invoke-virtual/range {v18 .. v18}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x441b0000    # 620.0f

    add-float/2addr v1, v0

    neg-float v6, v1

    invoke-virtual/range {v18 .. v18}, LX/06kb;->A02()F

    move-result v5

    mul-float v5, v5, v17

    sub-float v5, v5, v16

    const/high16 v0, 0x435c0000    # 220.0f

    mul-float/2addr v5, v0

    invoke-virtual/range {v18 .. v18}, LX/06kb;->A02()F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41b00000    # 22.0f

    add-float/2addr v0, v1

    new-instance v1, LX/0DtX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0DtX;->A00:F

    iput v7, v1, LX/0DtX;->A03:F

    iput v6, v1, LX/0DtX;->A04:F

    iput v5, v1, LX/0DtX;->A02:F

    iput v0, v1, LX/0DtX;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v14, :cond_4

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DjE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0DjE;->A01:LX/0R65;

    iput-wide v2, v1, LX/0DjE;->A00:J

    iput-object v13, v1, LX/0DjE;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/043J;->A00:I

    const/4 v14, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v4, LX/043J;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v8, v4, LX/043J;->A05:Ljava/lang/Object;

    check-cast v8, LX/09T0;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0LKM;

    iget-object v0, v0, LX/0LKM;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LVo;

    iget-object v0, v7, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0MTM;

    iget-object v1, v0, LX/0MTM;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/09T0;->A04:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v5, LX/0MTM;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v5, LX/0MTM;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    iget-wide v1, v8, LX/09T0;->A01:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    invoke-static {v7, v8}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00(LX/0LVo;LX/09T0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    :goto_2
    iget-object v0, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v2, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0MTe;

    new-instance v1, LX/0BHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BHa;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0MTe;->A01(LX/0SbM;)V

    goto/16 :goto_a

    :cond_9
    move-object v5, v3

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/043J;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Cr6;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v8, :cond_c

    if-eq v1, v14, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v1, v4, LX/043J;->A05:Ljava/lang/Object;

    check-cast v1, LX/09T0;

    iget-object v15, v1, LX/09T0;->A03:LX/0TAk;

    instance-of v0, v15, LX/0MTY;

    if-eqz v0, :cond_e

    check-cast v15, LX/0MTY;

    :goto_3
    iget-object v6, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v5, v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0LKM;

    iget-object v0, v1, LX/09T0;->A04:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v12, v1, LX/09T0;->A05:Ljava/lang/Integer;

    iget-wide v10, v4, LX/043J;->A01:J

    iget-wide v2, v1, LX/09T0;->A01:J

    if-eqz v15, :cond_d

    iget-wide v0, v15, LX/0MTY;->A02:J

    long-to-int v13, v0

    iget-wide v0, v15, LX/0MTY;->A01:J

    long-to-int v15, v0

    new-instance v0, LX/06df;

    invoke-direct {v0, v13, v15}, LX/06df;-><init>(II)V

    :goto_4
    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0XiD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v13, LX/0XiD;->A04:Ljava/lang/String;

    iput-object v7, v13, LX/0XiD;->A02:LX/0Cr6;

    iput-object v12, v13, LX/0XiD;->A03:Ljava/lang/Integer;

    iput-wide v10, v13, LX/0XiD;->A01:J

    iput-wide v2, v13, LX/0XiD;->A00:J

    iput-object v0, v13, LX/0XiD;->A05:LX/06df;

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v15, 0x0

    goto :goto_3

    :cond_f
    iget-object v0, v4, LX/043J;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    iget-object v2, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02:LX/0WKl;

    new-instance v2, LX/0MSg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0MSg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_10
    iget-object v6, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v5, v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0LKM;

    iget-object v1, v4, LX/043J;->A05:Ljava/lang/Object;

    check-cast v1, LX/09T0;

    iget-object v0, v1, LX/09T0;->A04:LX/0BEG;

    iget-object v11, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/09T0;->A05:Ljava/lang/Integer;

    iget-wide v2, v4, LX/043J;->A01:J

    iget-wide v0, v1, LX/09T0;->A01:J

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0XiC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0XiC;->A03:Ljava/lang/String;

    iput-object v10, v13, LX/0XiC;->A02:Ljava/lang/Integer;

    iput-wide v2, v13, LX/0XiC;->A01:J

    iput-wide v0, v13, LX/0XiC;->A00:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v13}, LX/0LKM;->A03(LX/0SNz;)V

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    if-ne v7, v0, :cond_12

    iget-object v0, v5, LX/0LKM;->A02:LX/0XjY;

    iget-boolean v0, v0, LX/0XjY;->A0M:Z

    if-eqz v0, :cond_12

    iput v8, v4, LX/043J;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v8, v1}, LX/0GA6;-><init>(ILX/07nn;)V

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    :goto_6
    if-ne v0, v9, :cond_6

    return-object v9

    :cond_12
    iput v14, v4, LX/043J;->A00:I

    invoke-static {v6, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/043J;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/043J;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v10

    :try_start_0
    iget-object v7, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J3D;

    iput-boolean v2, v7, LX/0J3D;->A04:Z

    iget-object v1, v7, LX/0J3D;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v0, LX/0R38;->A02:LX/0R38;

    iget-object v8, v4, LX/043J;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v6, v4, LX/043J;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J3G;

    iget-wide v11, v4, LX/043J;->A01:J

    new-instance v5, LX/0RtY;

    invoke-direct/range {v5 .. v12}, LX/0RtY;-><init>(LX/0J3G;LX/0J3D;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/07nn;LX/17zb;J)V

    iput v2, v4, LX/043J;->A00:I

    invoke-virtual {v1, v0, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :goto_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v8, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v8, LX/0J3D;

    iget-object v7, v8, LX/0J3D;->A07:LX/0J3F;

    iget-object v6, v7, LX/0J3F;->A00:LX/0Q56;

    iget v1, v6, LX/0Q56;->A00:I

    const/4 v5, 0x0

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_16

    sget-object v1, LX/06df;->A00:LX/06df;

    :goto_8
    iget v3, v1, LX/06dg;->A00:I

    iget v2, v1, LX/06dg;->A01:I

    if-gt v3, v2, :cond_17

    :goto_9
    iget-object v0, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/0J3E;

    iget-object v1, v0, LX/0J3E;->A01:LX/00TV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_16
    add-int/lit8 v0, v1, -0x1

    new-instance v1, LX/06df;

    invoke-direct {v1, v5, v0}, LX/06df;-><init>(II)V

    goto :goto_8

    :cond_17
    invoke-virtual {v6}, LX/0Q56;->A02()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v8, LX/0J3D;->A04:Z

    invoke-virtual {v7, v9}, LX/0J3F;->A00(Ljava/lang/Throwable;)V

    iput-boolean v5, v8, LX/0J3D;->A06:Z

    goto :goto_a

    :cond_18
    iget-object v7, v4, LX/043J;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/043J;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_1c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v7}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v0, v4, LX/043J;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/043J;->A01:J

    iput-object v7, v4, LX/043J;->A02:Ljava/lang/Object;

    iput v2, v4, LX/043J;->A00:I

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_1c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nC6;

    iget-object v1, v4, LX/043J;->A05:Ljava/lang/Object;

    check-cast v1, LX/0iji;

    invoke-static {v1}, LX/0nC6;->A01(LX/0iji;)V

    sget-object v0, LX/0YRj;->A00:LX/0YRj;

    iput-object v0, v1, LX/0iji;->A01:LX/0bVy;

    invoke-static {v2}, LX/0nC6;->A03(LX/0nC6;)V

    iput-object v7, v4, LX/043J;->A02:Ljava/lang/Object;

    iput v3, v4, LX/043J;->A00:I

    invoke-static {v4}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :catch_0
    move-exception v9

    :try_start_1
    throw v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v4, LX/043J;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J3D;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0J3D;->A04:Z

    iget-object v0, v2, LX/0J3D;->A07:LX/0J3F;

    invoke-virtual {v0, v9}, LX/0J3F;->A00(Ljava/lang/Throwable;)V

    iput-boolean v1, v2, LX/0J3D;->A06:Z

    throw v3
.end method
