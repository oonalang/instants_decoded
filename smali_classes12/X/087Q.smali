.class public final LX/087Q;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GRq;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/087Q;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/087Q;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/087Q;->$t:I

    iput-object p1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/087Q;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/087Q;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/087Q;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/087Q;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/087Q;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/087Q;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/087Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/087Q;

    invoke-direct {v3, v1, p2, v0}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/087Q;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/087Q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/087Q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_2
    new-instance v3, LX/087Q;

    invoke-direct {v3, v2, p2, v1, v0}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GRq;

    new-instance v3, LX/087Q;

    invoke-direct {v3, v0, p2}, LX/087Q;-><init>(LX/0GRq;LX/0faJ;)V

    iput-object p1, v3, LX/087Q;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/087Q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/087Q;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/087Q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/087Q;

    invoke-direct {v3, v1, v2, p2, v0}, LX/087Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/087Q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/087Q;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_3
    new-instance v3, LX/087Q;

    invoke-direct {v3, v2, v1, p2, v0}, LX/087Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_4
    iput-object p1, v3, LX/087Q;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/087Q;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast p2, LX/0faJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/087Q;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/087Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/087Q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    new-instance v3, LX/087Q;

    invoke-direct {v3, v2, p2, v1, v0}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    new-instance v3, LX/087Q;

    invoke-direct {v3, v1, p2, v0}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/087Q;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/087Q;

    invoke-direct {v3, v1, p2, v0}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/087Q;->A02:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/087Q;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/087Q;->A03:Ljava/lang/Object;

    check-cast p1, LX/0aVL;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0aVL;

    :cond_5
    iget-object v0, v3, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p1, v3, LX/087Q;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/087Q;->A03:Ljava/lang/Object;

    iput v1, v3, LX/087Q;->A00:I

    invoke-virtual {p1, v0, v3}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/087Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/087Q;->A00:I

    const-wide v13, 0xffffffffL

    const/16 v12, 0x20

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    iget-object v9, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v9, LX/0AvF;

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v5, p0, LX/087Q;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0AvF;

    iget-object v10, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NRS;

    iget-wide v3, v8, LX/0AvF;->A08:J

    shr-long v1, v3, v12

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v3, v13

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput v2, v10, LX/0NRS;->A00:F

    iput v1, v10, LX/0NRS;->A01:F

    const/4 v1, 0x0

    iput-boolean v1, v10, LX/0NRS;->A04:Z

    iput-boolean v5, v10, LX/0NRS;->A05:Z

    iget-object v2, v10, LX/0NRS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v8

    :cond_3
    :try_start_0
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    iput-object v6, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v7, p0, LX/087Q;->A00:I

    invoke-interface {v6, v1, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_4

    goto :goto_3

    :goto_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0BxF;

    iget-object v1, v8, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0AvF;

    iget-wide v3, v1, LX/0AvF;->A07:J

    iget-wide v1, v9, LX/0AvF;->A07:J

    cmp-long v10, v3, v1

    if-nez v10, :cond_5

    :goto_1
    check-cast v8, LX/0AvF;

    if-eqz v8, :cond_35

    iget-object v10, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NRS;

    iget-wide v3, v8, LX/0AvF;->A08:J

    shr-long v1, v3, v12

    long-to-int v11, v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v3, v13

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-boolean v1, v10, LX/0NRS;->A04:Z

    if-nez v1, :cond_7

    iget v1, v10, LX/0NRS;->A00:F

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v1, v10, LX/0NRS;->A01:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v10, LX/0NRS;->A02:F

    cmpg-float v1, v2, v1

    if-lez v1, :cond_7

    iput-boolean v5, v10, LX/0NRS;->A04:Z

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    cmpl-float v1, v3, v4

    if-ltz v1, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v10, LX/0NRS;->A05:Z

    iget-object v2, v10, LX/0NRS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v1, v8, LX/0AvF;->A0D:Z

    if-nez v1, :cond_3

    goto/16 :goto_d

    :goto_3
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NRS;

    invoke-virtual {v0}, LX/0NRS;->A00()V

    throw v2

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087Q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aVL;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    goto/16 :goto_e

    :cond_8
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aVL;

    :cond_9
    iget-object v0, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    iput-object v1, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v2, p0, LX/087Q;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087Q;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    :try_start_2
    iget-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v0, LX/0Auh;

    :try_start_3
    iget-object v1, v0, LX/0Auh;->A07:LX/06mA;

    iget-object v0, v0, LX/0Auh;->A06:Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/087Q;->A00:I

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06mA;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-nez v0, :cond_b

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :goto_4
    iget-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Auh;

    iget-object v1, v0, LX/0Auh;->A07:LX/06mA;

    sget-object v0, LX/0F11;->A00:LX/0F11;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Auh;

    iget-object v1, v0, LX/0Auh;->A07:LX/06mA;

    sget-object v0, LX/0F11;->A00:LX/0F11;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/087Q;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v1, :cond_f

    iget-object v9, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v9, LX/0AvF;

    iget-object v5, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0BxF;

    iget-object v4, v8, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-static {v1}, LX/0Eqg;->A04(LX/0AvF;)Z

    move-result v1

    if-eqz v1, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    if-eqz v1, :cond_11

    iget-object v4, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-wide v2, v1, LX/0AvF;->A08:J

    iget-wide v0, v9, LX/0AvF;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v2, v3}, LX/0EUs;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    iput-object v5, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v1, p0, LX/087Q;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_10

    return-object v0

    :cond_f
    iget-object v5, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0AvF;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    const-wide/16 v2, 0x0

    iget-object v4, v1, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0EUs;

    invoke-direct {v1, v2, v3}, LX/0EUs;-><init>(J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_11
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    iput-object v5, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v7, p0, LX/087Q;->A00:I

    invoke-interface {v5, v1, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_c

    return-object v0

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/087Q;->A00:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v1, :cond_15

    iget-object v11, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v11, LX/0AvF;

    iget-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0BxF;

    iget-object v12, v8, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v10, :cond_17

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AvF;

    iget-wide v6, v2, LX/0AvF;->A07:J

    iget-wide v4, v11, LX/0AvF;->A07:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_13

    iget-boolean v1, v2, LX/0AvF;->A0D:Z

    if-eqz v1, :cond_13

    :goto_7
    iput-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v9, p0, LX/087Q;->A00:I

    sget-object v1, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v3, v1, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_12

    return-object v0

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_14
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    iput-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v1, p0, LX/087Q;->A00:I

    const/4 v2, 0x0

    sget-object v1, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v3, v1, p0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_16

    return-object v0

    :cond_15
    iget-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/0AvF;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AqG;

    invoke-interface {v1}, LX/0AqG;->Ezf()V

    move-object v11, v8

    goto :goto_7

    :cond_17
    iget-object v0, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AqG;

    invoke-interface {v0}, LX/0AqG;->FoS()V

    goto/16 :goto_e

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/087Q;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_1a

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TQn;

    iget-object v0, v0, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    iget-object v0, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_19
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    iput-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v1, p0, LX/087Q;->A00:I

    sget-object v1, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v3, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1b

    return-object v0

    :cond_1a
    iget-object v3, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0AvF;

    sget-object v2, LX/0EuE;->A03:LX/0EuE;

    const/4 v1, 0x0

    iput-object v1, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v4, p0, LX/087Q;->A00:I

    invoke-static {v3, v2, v8, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A01(LX/0EPH;LX/0EuE;LX/0AvF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_18

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/087Q;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v1, :cond_1e

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/0AvF;

    if-eqz v8, :cond_36

    invoke-virtual {v8}, LX/0AvF;->A00()V

    iget-object v0, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GRq;

    invoke-static {v0}, LX/0GRq;->A00(LX/0GRq;)Z

    goto/16 :goto_e

    :cond_1d
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0EuE;->A04:LX/0EuE;

    iput-object v4, p0, LX/087Q;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v1, p0, LX/087Q;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1f

    return-object v0

    :cond_1e
    iget-object v2, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EuE;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/0AvF;

    iget-object v1, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GRq;

    iget-object v1, v1, LX/0GRq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v8}, LX/0AvF;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v3, p0, LX/087Q;->A00:I

    invoke-static {v4, v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1c

    return-object v0

    :pswitch_6
    iget-object v6, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/087Q;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v1, :cond_26

    iget-object v7, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v7, LX/0AvF;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, LX/0BxF;

    iget-object v1, v8, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0AvF;

    iget-wide v3, v1, LX/0AvF;->A07:J

    iget-wide v1, v7, LX/0AvF;->A07:J

    cmp-long v8, v3, v1

    if-nez v8, :cond_21

    :goto_8
    check-cast v9, LX/0AvF;

    if-eqz v9, :cond_36

    iget-boolean v1, v9, LX/0AvF;->A0D:Z

    if-eqz v1, :cond_36

    invoke-static {v9}, LX/0Eqg;->A00(LX/0AvF;)J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v2, 0x0

    cmpg-float v1, v10, v2

    if-eqz v1, :cond_23

    iget-object v9, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ueq;

    iget v1, v9, LX/0Ueq;->A00:F

    mul-float/2addr v1, v10

    const/4 v8, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_23

    iget-object v4, v9, LX/0Ueq;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v1, v4, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, v9, LX/0Ueq;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v3, v1

    if-gez v1, :cond_22

    add-float v8, v2, v10

    :cond_22
    iput v8, v9, LX/0Ueq;->A00:F

    invoke-virtual {v4, v8}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05(F)V

    :cond_23
    :goto_9
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    iput-object v6, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v5, p0, LX/087Q;->A00:I

    invoke-interface {v6, v1, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_20

    return-object v0

    :cond_24
    const/4 v9, 0x0

    goto :goto_8

    :cond_25
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/087Q;->A02:Ljava/lang/Object;

    iput v1, p0, LX/087Q;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_27

    return-object v0

    :cond_26
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LX/0AvF;

    move-object v7, v8

    goto :goto_9

    :pswitch_7
    iget-object v7, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087Q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, LX/0BxF;

    iget-object v0, v8, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    const/4 v0, 0x0

    if-eqz v1, :cond_2a

    iget-wide v1, v1, LX/0AvF;->A08:J

    new-instance v3, LX/0EUs;

    invoke-direct {v3, v1, v2}, LX/0EUs;-><init>(J)V

    :goto_a
    iget-object v5, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_29

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v3, LX/0EUs;->A00:J

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_29

    invoke-interface {v1, v2, v3}, LX/0CN7;->ERj(J)J

    move-result-wide v1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    :cond_29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_b
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v7, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v6, p0, LX/087Q;->A00:I

    invoke-interface {v7, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_28

    return-object v4

    :cond_2a
    move-object v3, v0

    goto :goto_a

    :cond_2b
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_8
    iget-object v6, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/087Q;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2d

    if-eq v3, v5, :cond_2e

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, LX/0AvF;

    if-eqz v8, :cond_36

    invoke-virtual {v8}, LX/0AvF;->A00()V

    iget-object v0, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QFO;

    iget-object v2, v0, LX/0QFO;->A00:LX/0CN7;

    if-eqz v2, :cond_36

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v3

    iget-object v0, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07xo;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_2d
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v5, p0, LX/087Q;->A00:I

    sget-object v1, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v6, v1, p0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_2f

    return-object v0

    :cond_2e
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, LX/0AvF;

    invoke-virtual {v8}, LX/0AvF;->A00()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v2, p0, LX/087Q;->A00:I

    invoke-interface {v6}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v1

    invoke-interface {v1}, LX/0ful;->CaK()J

    move-result-wide v2

    new-instance v1, LX/0QzE;

    invoke-direct {v1, v8, v4, v5}, LX/0QzE;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, p0, v1, v2, v3}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_2c

    return-object v0

    :pswitch_9
    iget-object v6, p0, LX/087Q;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/087Q;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v1, :cond_33

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, LX/0BxF;

    iget-object v1, v8, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_36

    iget-boolean v1, v7, LX/0AvF;->A0D:Z

    if-nez v1, :cond_31

    iget-object v2, p0, LX/087Q;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/0gnm;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    goto :goto_e

    :cond_31
    iget-object v4, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v2, v7, LX/0AvF;->A08:J

    new-instance v1, LX/0EUs;

    invoke-direct {v1, v2, v3}, LX/0EUs;-><init>(J)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0AvF;->A00()V

    goto :goto_c

    :cond_32
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v1, p0, LX/087Q;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_34

    return-object v0

    :cond_33
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, LX/0AvF;

    iget-object v4, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-wide v2, v8, LX/0AvF;->A08:J

    new-instance v1, LX/0EUs;

    invoke-direct {v1, v2, v3}, LX/0EUs;-><init>(J)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :goto_c
    iput-object v6, p0, LX/087Q;->A03:Ljava/lang/Object;

    iput v5, p0, LX/087Q;->A00:I

    sget-object v1, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v6, v1, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_30

    return-object v0

    :cond_35
    :goto_d
    iget-object v0, p0, LX/087Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NRS;

    invoke-virtual {v0}, LX/0NRS;->A00()V

    :cond_36
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_9
    .end packed-switch
.end method
