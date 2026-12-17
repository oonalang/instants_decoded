.class public final LX/0RtD;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/0n0R;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x6

    iput v0, p0, LX/0RtD;->$t:I

    iput-object p3, p0, LX/0RtD;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RtD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0T4j;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RtD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RtD;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/0RtD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0RtD;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0RtD;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0RtD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RtD;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RtD;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0RtD;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    check-cast v10, LX/0RtD;

    iget-object v9, v10, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0RtD;->A00:I

    const/16 p0, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_3

    iget-object v11, v10, LX/0RtD;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v9, v10, LX/0RtD;->A03:Ljava/lang/Object;

    iput v0, v10, LX/0RtD;->A00:I

    invoke-static {v9, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0H39;

    iput-object v9, v10, LX/0RtD;->A03:Ljava/lang/Object;

    iput v3, v10, LX/0RtD;->A00:I

    invoke-static {v9, v2, v10}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A01(LX/0S1X;LX/0H39;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0H39;

    if-eqz v2, :cond_9

    iget-object v7, v10, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v7, LX/11zG;

    iget-object v11, v10, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v11, LX/0T0v;

    const/16 v17, 0x0

    :try_start_1
    iget-wide v0, v2, LX/0H39;->A0A:J

    iget-boolean v2, v11, LX/0C45;->A0A:Z

    if-eqz v2, :cond_9

    invoke-static {v11}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v12

    invoke-virtual {v12}, LX/0H98;->A0V()LX/0C45;

    move-result-object v2

    iget-boolean v2, v2, LX/0C45;->A0A:Z

    if-eqz v2, :cond_9

    invoke-virtual {v12, v0, v1}, LX/0H98;->ECK(J)J

    move-result-wide v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LX/0lDu;->A00:LX/0lDu;

    new-instance v1, LX/0pBM;

    move-object/from16 v0, v16

    invoke-direct {v1, v3, v6, v0}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v1}, LX/0G75;->A01(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v11, LX/0T0v;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-static {v0}, LX/0kib;->A01(LX/0R65;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object/from16 v6, v17

    goto :goto_1

    :cond_7
    new-instance v2, LX/0skn;

    invoke-direct {v2, v4, v5}, LX/0skn;-><init>(J)V

    const/16 v1, 0xc

    new-instance v0, LX/0C65;

    invoke-direct {v0, v2, v1}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1K(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_9

    :goto_1
    const-wide/16 v0, 0x0

    invoke-interface {v12, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v13

    invoke-interface {v12}, LX/0G3G;->D8Q()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v15, v2

    int-to-float v2, v15

    move/from16 p1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v15, v0

    int-to-float v1, v15

    move/from16 v0, p1

    invoke-static {v0, v1}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, LX/044X;->A01(JJ)LX/0R65;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R65;

    if-eqz v13, :cond_9

    iget-object v0, v11, LX/0T0v;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v11, v15

    if-gtz v11, :cond_9

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v15

    if-gtz v11, :cond_9

    invoke-static {v12}, LX/0kib;->A01(LX/0R65;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v13}, LX/0kib;->A01(LX/0R65;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v15

    if-gtz v11, :cond_9

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_9

    const/4 v3, 0x0

    cmpg-float v2, v14, v3

    if-lez v2, :cond_9

    cmpg-float v2, v11, v3

    if-lez v2, :cond_9

    new-instance v11, LX/098D;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/098D;->A00:J

    iput-object v12, v11, LX/098D;->A02:LX/0R65;

    iput-object v13, v11, LX/098D;->A03:LX/0R65;

    iput-wide v0, v11, LX/098D;->A01:J

    iput-object v6, v11, LX/098D;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v1

    new-instance v4, LX/06wt;

    move/from16 v3, p0

    move-object/from16 v0, v17

    invoke-direct {v4, v3, v0}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v0, v10, LX/0RtD;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0RtD;->A04:Ljava/lang/Object;

    iput v3, v10, LX/0RtD;->A00:I

    invoke-interface {v9, v10, v4, v1, v2}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_8
    :goto_2
    if-nez v2, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v10, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v7, LX/11zG;

    iget-object v0, v10, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T0v;

    :try_start_3
    iget-object v0, v0, LX/0T0v;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "AdSingleTapLogging: logging failed"

    const v0, 0x30c027c5

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_3

    :catchall_0
    move-exception v5

    iget-object v1, v10, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v1, LX/11zG;

    iget-object v0, v10, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T0v;

    :try_start_4
    iget-object v0, v0, LX/0T0v;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    throw v5

    :catch_1
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "AdSingleTapLogging: logging failed"

    const v0, 0x30c027c5

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v5

    :catch_2
    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    throw v5

    :catch_3
    invoke-static {v7}, LX/05yp;->A05(LX/11zG;)V

    goto :goto_3

    :catch_4
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "AdSingleTapLogging: logging failed"

    const v0, 0x30c027c5

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_9
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    check-cast v11, LX/0RtD;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0RtD;->A00:I

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    iput-object v7, v11, LX/0RtD;->A04:Ljava/lang/Object;

    iput v8, v11, LX/0RtD;->A00:I

    invoke-static {v7, v11}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v7, v11, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0GUE;

    iget-object v6, v11, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cMK;

    iget-object v15, v6, LX/0cMK;->A01:LX/0H39;

    iget-object v5, v10, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v5}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H39;

    if-eqz v15, :cond_4

    iget-wide v2, v4, LX/0H39;->A0E:J

    iget-wide v0, v15, LX/0H39;->A0E:J

    sub-long/2addr v2, v0

    iget-object v0, v6, LX/0cMK;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide p0

    cmp-long v0, v2, p0

    if-gez v0, :cond_4

    iget-object v1, v6, LX/0cMK;->A02:LX/12xi;

    iget v0, v15, LX/0H39;->A07:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result p0

    iget-wide v2, v15, LX/0H39;->A0A:J

    iget-wide v0, v4, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gez v0, :cond_4

    iget v0, v6, LX/0cMK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0cMK;->A00:I

    :goto_0
    iput-object v4, v6, LX/0cMK;->A01:LX/0H39;

    invoke-static {v10}, LX/0kqz;->A00(LX/0GUE;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v10, LX/0GUE;->A01:I

    and-int/lit8 v0, v0, 0x21

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-static {v5, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput v8, v6, LX/0cMK;->A00:I

    goto :goto_0

    :cond_5
    iget-object v0, v11, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v0, LX/11zJ;

    iput-object v2, v11, LX/0RtD;->A04:Ljava/lang/Object;

    iput v12, v11, LX/0RtD;->A00:I

    invoke-static {v6, v0, v7, v10, v11}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/0cMK;LX/11zJ;LX/0S1X;LX/0GUE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v11, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RpF;

    if-eqz v1, :cond_0

    iget v0, v6, LX/0cMK;->A00:I

    iput-object v2, v11, LX/0RtD;->A04:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    iput v13, v11, LX/0RtD;->A00:I

    invoke-static {v1, v7, v10, v11}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/0RpF;LX/0S1X;LX/0GUE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    iput v14, v11, LX/0RtD;->A00:I

    invoke-static {v1, v7, v10, v11, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/0RpF;LX/0S1X;LX/0GUE;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0RtD;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0RtD;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget-object v12, p0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v12, LX/0H39;

    iget-object v3, p0, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v11, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_7

    invoke-static {v11, v9}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v8

    iget-wide v6, v8, LX/0H39;->A08:J

    iget-wide v0, v12, LX/0H39;->A08:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_1

    iget-boolean v0, v8, LX/0H39;->A0F:Z

    if-eqz v0, :cond_1

    :goto_1
    iput-object v3, p0, LX/0RtD;->A03:Ljava/lang/Object;

    iput-object v12, p0, LX/0RtD;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0RtD;->A00:I

    invoke-static {v3, p0}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    iput-object v3, p0, LX/0RtD;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0RtD;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, p0, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-object v7, p0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ycO;

    check-cast v7, LX/0nj7;

    iget-object v6, v7, LX/0nj7;->A00:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    :goto_2
    iget-object v2, v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-boolean v0, v7, LX/0nj7;->A01:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0Q81;->A04:LX/0Q81;

    :goto_3
    invoke-static {v6, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0krL;->A00(J)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Q81;J)V

    iget-object v0, p0, LX/0RtD;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v12, p1

    goto :goto_1

    :cond_5
    sget-object v2, LX/0Q81;->A03:LX/0Q81;

    goto :goto_3

    :cond_6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0RtD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0RtD;

    iget-object v6, p0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtD;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v10, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v7, LX/0H39;

    if-eqz v7, :cond_2

    iget-wide v2, v7, LX/0H39;->A0A:J

    iget-wide v0, v10, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v1

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-boolean v0, v7, LX/0H39;->A0F:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/0H39;->A00()V

    iget-object v0, p0, LX/0RtD;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0RtD;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p0, LX/0RtD;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0RtD;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0RtD;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtD;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Nc9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0n0R;

    invoke-static {v1}, LX/0n0R;->A02(LX/0n0R;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v5, p0, LX/0RtD;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0RtD;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0RtD;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Nc9;

    iget-object v4, p0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0n0R;

    invoke-static {v4}, LX/0n0R;->A00(LX/0n0R;)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v2, v4, LX/0n0R;->A02:Ljava/lang/Integer;

    iget v0, v4, LX/0n0R;->A00:I

    invoke-static {v0, v1}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0n0R;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-object v2, v1, LX/0n0R;->A02:Ljava/lang/Integer;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A05(Ljava/lang/Object;LX/0RtD;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p1

    iget v1, v8, LX/0RtD;->A00:I

    const/16 p1, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-eq v1, v12, :cond_8

    iget-object v5, v8, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H39;

    iget-object v7, v8, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_0
    check-cast v9, LX/0GUE;

    iget-object v13, v9, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v12, :cond_2

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, LX/0H39;

    invoke-virtual {v6}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v6, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0H39;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-boolean v0, v6, LX/0H39;->A0F:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v14, LX/0H39;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, LX/0H39;->A00()V

    :goto_2
    sget-object v1, LX/0R46;->A03:LX/0R46;

    iput-object v7, v8, LX/0RtD;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0RtD;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v8, LX/0RtD;->A03:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v8, LX/0RtD;->A00:I

    invoke-interface {v7, v1, v8}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_0

    return-object v11

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v14, v10

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v7, v8, LX/0RtD;->A01:Ljava/lang/Object;

    iput v4, v8, LX/0RtD;->A00:I

    invoke-static {v7, v0, v8, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_5

    return-object v11

    :cond_4
    iget-object v7, v8, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v9

    check-cast v5, LX/0H39;

    iget v1, v5, LX/0H39;->A07:I

    move/from16 v0, p1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_20

    :cond_6
    iget-wide v2, v5, LX/0H39;->A0A:J

    const/16 v1, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v14

    const/4 v13, 0x0

    cmpl-float v0, v14, v13

    if-ltz v0, :cond_12

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v9, v0, LX/0Sxq;->A00:J

    shr-long v0, v9, v1

    long-to-int v6, v0

    int-to-float v0, v6

    cmpg-float v0, v14, v0

    if-gez v0, :cond_12

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v3

    cmpl-float v2, v3, v13

    if-ltz v2, :cond_12

    and-long/2addr v9, v0

    long-to-int v0, v9

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_12

    :goto_3
    iget-object v0, v8, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T4j;

    iget-boolean v0, v0, LX/0T4j;->A02:Z

    if-nez v0, :cond_11

    if-nez v4, :cond_11

    sget-object v6, LX/0R46;->A04:LX/0R46;

    :cond_7
    :goto_4
    iput-object v7, v8, LX/0RtD;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0RtD;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0RtD;->A03:Ljava/lang/Object;

    iput v12, v8, LX/0RtD;->A00:I

    invoke-interface {v7, v6, v8}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_9

    return-object v11

    :cond_8
    iget-object v6, v8, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R46;

    iget-object v5, v8, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H39;

    iget-object v7, v8, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0GUE;

    iget-object v14, v9, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v13, :cond_10

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LX/0H39;

    invoke-virtual {v15}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v2, v15, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0H39;->A08:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_f

    iget-boolean v0, v15, LX/0H39;->A0F:Z

    if-eqz v0, :cond_f

    :goto_6
    check-cast v4, LX/0H39;

    if-eqz v4, :cond_20

    iget-wide v2, v4, LX/0H39;->A0E:J

    iget-wide v0, v5, LX/0H39;->A0E:J

    sub-long/2addr v2, v0

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v10, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v10}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v13

    cmp-long v0, v2, v13

    if-gez v0, :cond_20

    iget v0, v9, LX/0GUE;->A02:I

    if-eq v0, v12, :cond_20

    iget-wide v2, v4, LX/0H39;->A0A:J

    iget-wide v0, v5, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v1

    invoke-static {v10}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bxg()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v12, v8, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v12, LX/0T4j;

    iget-boolean v0, v12, LX/0T4j;->A02:Z

    if-nez v0, :cond_1f

    const/16 v14, 0x400

    iget-object v6, v12, LX/0C45;->A03:LX/0C45;

    const/4 v13, 0x0

    move-object v3, v13

    :goto_7
    const/16 v9, 0x10

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_13

    instance-of v0, v6, LX/0G7c;

    if-nez v0, :cond_1e

    iget v0, v6, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_e

    instance-of v0, v6, LX/0H63;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_8
    if-eqz v2, :cond_d

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_b

    move-object v6, v2

    :cond_a
    :goto_9
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_8

    :cond_b
    invoke-static {v3}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v3

    if-eqz v6, :cond_c

    invoke-virtual {v3, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_c
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    if-ne v1, v10, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v6

    goto :goto_7

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_11
    sget-object v6, LX/0R46;->A03:LX/0R46;

    goto/16 :goto_4

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v1, v12, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_14

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    new-array v0, v9, [LX/0C45;

    invoke-static {v0, v2}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v9

    iget-object v0, v1, LX/0C45;->A02:LX/0C45;

    if-nez v0, :cond_1d

    invoke-static {v9, v1}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    :cond_15
    :goto_a
    iget v0, v9, LX/0Q56;->A00:I

    if-eqz v0, :cond_1f

    sub-int/2addr v0, v10

    invoke-virtual {v9, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C45;

    iget v0, v6, LX/0C45;->A00:I

    and-int/2addr v0, v14

    if-nez v0, :cond_16

    invoke-static {v9, v6}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_a

    :goto_b
    if-eqz v6, :cond_15

    :cond_16
    iget v0, v6, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    move-object v3, v13

    :goto_c
    instance-of v0, v6, LX/0G7c;

    if-nez v0, :cond_1e

    iget v0, v6, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    instance-of v0, v6, LX/0H63;

    if-eqz v0, :cond_1b

    move-object v0, v6

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_d
    if-eqz v2, :cond_1a

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_18

    move-object v6, v2

    :cond_17
    :goto_e
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_d

    :cond_18
    invoke-static {v3}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v3

    if-eqz v6, :cond_19

    invoke-virtual {v3, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_19
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    if-ne v1, v10, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v6

    :goto_f
    if-eqz v6, :cond_15

    goto :goto_c

    :cond_1c
    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    goto :goto_b

    :cond_1d
    invoke-virtual {v9, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    check-cast v6, LX/0G7c;

    invoke-virtual {v6}, LX/0G7c;->A0V()Z

    :cond_1f
    iget-object v0, v12, LX/0T4j;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0H39;->A00()V

    goto/16 :goto_2

    :cond_20
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0RtD;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0n0R;

    iget-object v0, p0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0RtD;

    invoke-direct {v3, p2, v0, v1}, LX/0RtD;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/0n0R;)V

    iput-object p1, v3, LX/0RtD;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0RtD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RtD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RtD;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0RtD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RtD;->A02:Ljava/lang/Object;

    new-instance v3, LX/0RtD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0RtD;->A03:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T4j;

    new-instance v3, LX/0RtD;

    invoke-direct {v3, v0, p2}, LX/0RtD;-><init>(LX/0T4j;LX/07nn;)V

    iput-object p1, v3, LX/0RtD;->A01:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0RtD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RtD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RtD;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0RtD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RtD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RtD;->A03:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/0RtD;

    invoke-direct/range {v3 .. v8}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0RtD;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    iget v0, p0, LX/0RtD;->$t:I

    check-cast v5, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0RtD;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RtD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0RtD;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RtD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RtD;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v1, LX/0RtD;

    invoke-direct/range {v1 .. v6}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0RtD;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0RtD;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    invoke-static {v0, v8}, LX/0RtD;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {v0, v8}, LX/0RtD;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v0, v8}, LX/0RtD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {v0, v8}, LX/0RtD;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {v0, v8}, LX/0RtD;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-static {v8, v0}, LX/0RtD;->A05(Ljava/lang/Object;LX/0RtD;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0RtD;->A00:I

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v7, :cond_7

    if-eq v4, v9, :cond_6

    iget-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    if-eq v4, v10, :cond_d

    goto :goto_3

    :cond_6
    iget-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    goto/16 :goto_6

    :cond_7
    iget-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    :goto_0
    iget-object v3, v0, LX/0RtD;->A02:Ljava/lang/Object;

    check-cast v3, LX/11zG;

    invoke-static {v3}, LX/05yp;->A07(LX/11zG;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_9
    :try_start_0
    iput-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0RtD;->A00:I

    sget-object v3, LX/0R46;->A04:LX/0R46;

    invoke-interface {v1, v3, v0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_a

    goto/16 :goto_7

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0GUE;

    iget-object v3, v0, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J3r;

    invoke-static {v3, v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/0J3r;LX/0GUE;)LX/0Q8O;

    move-result-object v5

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/0GUE;)LX/0Q8O;

    move-result-object v4

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/0GUE;)Ljava/lang/Float;

    move-result-object v3

    if-nez v5, :cond_f

    if-nez v4, :cond_c

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v4, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lu;

    sget-object v3, LX/0RxV;->A00:LX/0RxV;

    invoke-interface {v4, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lu;

    const/16 v5, 0x22

    new-instance v4, LX/0C93;

    invoke-direct {v4, v5}, LX/0C93;-><init>(I)V

    invoke-static {v8, v4}, LX/0Q51;->A05(LX/0GUE;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    new-instance v12, LX/00s6;

    invoke-direct/range {v12 .. v18}, LX/00s6;-><init>(JJFF)V

    invoke-interface {v3, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    iput v11, v0, LX/0RtD;->A00:I

    sget-object v3, LX/0R46;->A04:LX/0R46;

    invoke-interface {v1, v3, v0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_b

    goto/16 :goto_8

    :goto_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0GUE;

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/0GUE;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    goto :goto_2

    :cond_c
    iget-wide v15, v4, LX/0Q8O;->A00:J

    iget-object v4, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lu;

    sget-object v3, LX/0RxV;->A00:LX/0RxV;

    invoke-interface {v4, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v3, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lu;

    const/16 v5, 0x21

    new-instance v4, LX/0C93;

    invoke-direct {v4, v5}, LX/0C93;-><init>(I)V

    invoke-static {v8, v4}, LX/0Q51;->A05(LX/0GUE;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v13

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v12, LX/00s6;

    invoke-direct/range {v12 .. v18}, LX/00s6;-><init>(JJFF)V

    invoke-interface {v3, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    iput v10, v0, LX/0RtD;->A00:I

    sget-object v3, LX/0R46;->A04:LX/0R46;

    invoke-interface {v1, v3, v0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_e

    goto :goto_9

    :cond_d
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0GUE;

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/0GUE;)LX/0Q8O;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v15, v3, LX/0Q8O;->A00:J

    goto :goto_4

    :cond_f
    iget-wide v3, v5, LX/0Q8O;->A00:J

    iget-object v6, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lu;

    sget-object v5, LX/0RxV;->A00:LX/0RxV;

    invoke-interface {v6, v5}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v3, 0x44084000    # 545.0f

    div-float/2addr v4, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    float-to-double v3, v4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v5, v3

    iget-object v3, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lu;

    const/16 v6, 0x20

    new-instance v4, LX/0C93;

    invoke-direct {v4, v6}, LX/0C93;-><init>(I)V

    invoke-static {v8, v4}, LX/0Q51;->A05(LX/0GUE;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    new-instance v12, LX/00s6;

    move/from16 v17, v5

    invoke-direct/range {v12 .. v18}, LX/00s6;-><init>(JJFF)V

    invoke-interface {v3, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LX/0RtD;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0RtD;->A00:I

    sget-object v3, LX/0R46;->A04:LX/0R46;

    invoke-interface {v1, v3, v0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_10

    goto :goto_a

    :goto_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0GUE;

    iget-object v3, v0, LX/0RtD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J3r;

    invoke-static {v3, v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/0J3r;LX/0GUE;)LX/0Q8O;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v3, v3, LX/0Q8O;->A00:J

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    iget-object v4, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    sget-object v3, LX/0RxH;->A00:LX/0RxH;

    invoke-interface {v4, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_7
    return-object v2

    :goto_8
    return-object v2

    :goto_9
    return-object v2

    :goto_a
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0RtD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    sget-object v0, LX/0RxH;->A00:LX/0RxH;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
