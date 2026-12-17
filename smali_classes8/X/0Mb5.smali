.class public final LX/0Mb5;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Eb0;Ljava/util/Map;Ljava/util/Map;LX/07nn;LX/07mo;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Mb5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0Mb5;->$t:I

    iput-object p1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0Mb5;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Eb0;

    iget-object v5, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v2, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    new-instance v0, LX/0Mb5;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0Mb5;-><init>(LX/0Eb0;Ljava/util/Map;Ljava/util/Map;LX/07nn;LX/07mo;)V

    iput-object p1, v0, LX/0Mb5;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0Mb5;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb5;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mb5;->A00:Ljava/lang/Object;

    const/16 v7, 0x8

    :goto_0
    new-instance v0, LX/0Mb5;

    invoke-direct/range {v0 .. v7}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Mb5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0Mb5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mOK;

    invoke-static {v5}, LX/0mOK;->A05(LX/0mOK;)V

    iget-object v0, v5, LX/0mOK;->A0A:LX/0bCO;

    iget-object v1, v0, LX/0bCO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v8

    iget-object v4, v5, LX/0mOK;->A08:LX/0YPn;

    sget-object v2, LX/0U1k;->A07:LX/0U1k;

    sget-object v0, LX/0U1k;->A04:LX/0U1k;

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0mOK;->A0E:Ljava/util/List;

    iget-object v5, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Ggm;

    iget-object v2, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Ehl;

    monitor-enter v6

    :try_start_0
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0YTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0YTN;->A00:I

    iput-object v5, v1, LX/0YTN;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0YTN;->A02:LX/1Ggm;

    iput-object v2, v1, LX/0YTN;->A04:[B

    iput-object v0, v1, LX/0YTN;->A01:LX/1Ehl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :cond_0
    sget-object v1, LX/0U1k;->A06:LX/0U1k;

    sget-object v0, LX/0U1k;->A05:LX/0U1k;

    filled-new-array {v1, v0}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Ggm;

    new-instance v0, LX/0qAG;

    invoke-direct {v0, v1}, LX/0qAG;-><init>(LX/1Ggm;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_1
    iget-object v6, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Ggm;

    iget-object v7, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v3, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Ehl;

    invoke-static/range {v3 .. v8}, LX/0mOK;->A01(LX/1Ehl;LX/1Ggm;LX/0mOK;Ljava/util/Map;[BI)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v5, LX/10xa;

    iget-object v4, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/13ys;

    iget-object v2, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ie;

    invoke-interface {v5, v0, v4, v2, v1}, LX/10xa;->FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v6, LX/09I0;

    if-eqz v6, :cond_14

    iget-object v1, v6, LX/09I0;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_14

    const/4 v5, 0x0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/09I0;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8115a800037751L

    move-object v3, v5

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x8115a800027750L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v0, :cond_6

    const-wide v0, 0x8115a80000774fL

    goto :goto_0

    :cond_3
    if-nez v0, :cond_5

    sget-object v0, LX/09ZI;->A03:LX/09ZI;

    goto/16 :goto_5

    :cond_4
    iget-object v4, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/09I0;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/09I0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8115ab00017755L

    move-object v3, v5

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x8115ab00027756L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v0, :cond_6

    const-wide v0, 0x8115ab00007754L

    :goto_0
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/09ZI;->A02:LX/09ZI;

    goto/16 :goto_5

    :cond_6
    sget-object v0, LX/09ZI;->A04:LX/09ZI;

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/09ZI;->A05:LX/09ZI;

    goto/16 :goto_5

    :pswitch_3
    const-string v6, "Failed to write thumbnail to disk: "

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v0, LX/0dCL;

    invoke-static {v0}, LX/0dCL;->A0W(LX/0dCL;)Z

    move-result v4

    iget-object v2, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/HardwareBuffer;

    const/16 v1, 0x17

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v4, :cond_8

    invoke-virtual {v0}, LX/0ofH;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    :cond_9
    :goto_1
    iget-object v0, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    if-eqz v5, :cond_14

    const/4 v4, 0x0

    :try_start_4
    iget-object v3, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".tmp"

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, LX/0Bkh;->A00()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    const/16 v0, 0x50

    invoke-virtual {v5, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v1

    :try_start_9
    const/16 v0, 0x28

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_b
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_6

    :catchall_3
    move-exception v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :catchall_4
    move-exception v1

    iget-object v0, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    throw v1

    :pswitch_4
    iget-object v2, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjF;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/09LL;

    if-eqz v0, :cond_f

    iget-object v5, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Eb0;

    iget-object v4, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    check-cast v2, LX/09LL;

    iget-object v13, v2, LX/09LL;->A02:LX/00WW;

    iget-object v14, v2, LX/09LL;->A03:Ljava/lang/Integer;

    iget v1, v2, LX/09LL;->A01:I

    iget-object v15, v2, LX/09LL;->A04:LX/0yAd;

    iget-object v0, v2, LX/09LL;->A05:LX/07mo;

    invoke-static {v13, v14, v15}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/09LL;

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/09LL;-><init>(LX/00WW;Ljava/lang/Integer;LX/0yAd;LX/07mo;I)V

    iget-object v7, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v12, LX/09LL;->A02:LX/00WW;

    iget-object v3, v8, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    :cond_c
    iget-object v10, v5, LX/0Eb0;->A08:LX/0Nhw;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "C-UQP:uploadRequestQueueSize"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v0, v5, LX/0Eb0;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "C-UQP:totalUploadCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v11, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "C-UQP:processUploadRequest"

    invoke-interface {v10, v8, v0, v1, v2}, LX/0Nhx;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, LX/00WW;->A0j(Z)V

    invoke-static {v5, v12, v4}, LX/0Eb0;->A00(LX/0Eb0;LX/09LL;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    instance-of v0, v2, LX/09LK;

    if-eqz v0, :cond_11

    check-cast v2, LX/09LK;

    iget-object v0, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v2, LX/09LK;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09LL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09LL;->A00:Z

    goto :goto_4

    :cond_10
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_6

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BFH;

    iget-object v0, v1, LX/0BFH;->A01:Ljava/io/File;

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/0BFH;->A05:Z

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :try_start_a
    iget-object v4, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/002v;

    iget-object v2, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-virtual {v4, v1}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    iget-object v0, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_14

    :try_start_b
    iget-object v1, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v1, LX/002w;

    invoke-static {v0}, LX/0ElJ;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Unable to open the save picker"

    const-string v0, "HatchMessageAttachmentActions"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05on;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/05on;->FsI(I)LX/05on;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0, v2, v1}, LX/0ElJ;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto :goto_6

    :catch_4
    move-exception v1

    throw v1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Mb5;->A04:Ljava/lang/Object;

    check-cast v7, LX/0QF1;

    iget-object v6, v7, LX/0QF1;->A00:LX/0Naw;

    iget-object v5, v3, LX/0Mb5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wmh;

    iget-object v4, v3, LX/0Mb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UKb;

    iget-object v2, v3, LX/0Mb5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xi0;

    iget-object v1, v3, LX/0Mb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7K;

    new-instance v0, LX/0Ykh;

    invoke-direct {v0, v2, v1, v7}, LX/0Ykh;-><init>(LX/0Xi0;LX/0R7K;LX/0QF1;)V

    invoke-interface {v6, v4, v5, v0}, LX/0Naw;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
