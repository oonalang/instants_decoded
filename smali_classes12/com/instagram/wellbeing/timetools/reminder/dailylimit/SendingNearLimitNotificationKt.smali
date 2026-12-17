.class public abstract Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RNi;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    move-object v0, p1

    const/16 v5, 0x41

    move-object v7, p2

    instance-of v1, p2, LX/0481;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0481;

    iget v2, v1, LX/0481;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v2, v7

    check-cast v2, LX/0481;

    iget v4, v2, LX/0481;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v2, LX/0481;->A00:I

    :goto_0
    iget-object v4, v2, LX/0481;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v2, LX/0481;->A00:I

    const/4 v9, 0x0

    const-string v1, "NearLimitNotification"

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_5

    if-eq v8, v5, :cond_4

    if-eq v8, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0481;

    invoke-direct {v2, v5, p2}, LX/0481;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0481;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    iget-object v6, v2, LX/0481;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0481;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v4

    iput-object p1, v2, LX/0481;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0481;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0481;->A00:I

    invoke-static {v4, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v5, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v5, :cond_7

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    move-object v9, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Failed to resolve a presenter to "

    invoke-static {v4, v0, v1, v5}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    if-nez v9, :cond_8

    const/16 v0, 0x526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_1
    sget-object v10, LX/0MF3;->A05:LX/0MF3;

    const/4 v4, 0x0

    iput-object v0, v2, LX/0481;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0481;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0481;->A00:I

    iget-object v4, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    sget-object v4, LX/0M4Y;->A04:LX/0M4Y;

    goto :goto_3

    :cond_9
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mjZ;

    invoke-interface {v4}, LX/0mjZ;->C2j()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v4}, LX/0mjZ;->DPZ()Landroid/text/SpannableString;

    move-result-object p2

    invoke-interface {v4}, LX/0mjZ;->BCD()Landroid/text/SpannableString;

    move-result-object v6

    invoke-interface {v4}, LX/0mjZ;->CXk()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v4}, LX/0mjZ;->CXU()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {v4}, LX/0mjZ;->C2k()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4}, LX/0mjZ;->D8H()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4}, LX/0mjZ;->B3A()Ljava/lang/Boolean;

    move-result-object v7

    const/16 p3, 0x6

    new-instance v5, LX/0ODg;

    invoke-direct/range {v5 .. v16}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    invoke-static {v5, v9, v2, v4}, LX/0gAl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v3, :cond_a

    return-object v3

    :goto_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0M4Y;

    const/4 v2, -0x1

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_b

    const/4 v2, 0x0

    if-eq v3, v2, :cond_b

    invoke-static {v4}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to "

    invoke-static {v2, v0, v1, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "show_failed"

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
