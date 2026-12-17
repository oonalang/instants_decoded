.class public final Lcom/meta/timetools/core/reminder/RemindersService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meh;


# instance fields
.field public A00:I

.field public A01:LX/0mhJ;

.field public A02:LX/0RBs;

.field public A03:LX/0pnG;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07mo;

.field public A07:LX/04us;

.field public volatile A08:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v7, 0xb

    move-object v6, p2

    instance-of v0, p2, LX/0fcO;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0fcO;

    iget v0, v4, LX/0fcO;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcO;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fcO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0fcO;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/timetools/core/reminder/Reminder;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0fcO;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0fcO;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/timetools/core/reminder/Reminder;->cleanUp(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    const-string v0, "Failed to clean up on session end: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/meta/timetools/core/reminder/RemindersService;->EnT(LX/0RlS;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p3, LX/0fck;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fck;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0pnG;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A00:I

    if-le v0, v1, :cond_2

    const/16 v0, 0x2e

    invoke-static {p2, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    :cond_2
    iput v3, v5, LX/0fck;->A00:I

    invoke-interface {v2, p0, p2, v5}, LX/0pnG;->G05(LX/0RlS;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersService;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v7, 0xc

    move-object v6, p2

    instance-of v0, p2, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0fcO;

    iget v1, v0, LX/0fcO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p1

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0fcO;

    iget v2, v4, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcO;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v8, 0x2a

    new-instance v4, LX/0fcO;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0fcO;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v4, LX/0fcO;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0fcO;->A00:I

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0pnG;

    invoke-interface {v0, p0, v4}, LX/0pnG;->EBN(LX/0RlS;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "An error occurred when loading the reminder \'"

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' state: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemindersService"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Sq;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnFailToLoadFromDisk$Companion;

    invoke-static {v2}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/09Sq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Sq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0TOK;

    invoke-direct/range {v1 .. v6}, LX/0TOK;-><init>(LX/0EMx;Ljava/util/Map;Ljava/util/TimeZone;J)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0RiT;

    invoke-direct {v0, v2, v1}, LX/0RiT;-><init>(LX/0mWm;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/0RlS;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0pnG;

    invoke-interface {v0}, LX/0pnG;->CXS()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RemindersService."

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed for \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v4, LX/0otI;

    invoke-virtual {v4, v0}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xa

    instance-of v0, p2, LX/0MAZ;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAZ;

    iget v0, v2, LX/0MAZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAZ;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAZ;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0MAZ;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0MAZ;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v8, v2, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v8, v2, LX/0MAZ;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v2, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v2, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v5, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v2, LX/0MAZ;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    iget-object v5, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v2, LX/0MAZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/04us;

    iput-object p1, v2, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0MAZ;->A00:I

    invoke-interface {v5, v3, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const-string v1, "RemindersService"

    if-eqz v0, :cond_6

    :try_start_3
    const-string v0, "Reminders already started"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v8, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_2
    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iput-object p1, v2, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v9, v2, LX/0MAZ;->A08:Ljava/lang/Object;

    iput v7, v2, LX/0MAZ;->A00:I

    invoke-interface {v1, p1, p0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    :goto_3
    :try_start_5
    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    goto :goto_2

    :goto_4
    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_8
    :try_start_6
    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    const/16 v0, 0x37

    new-instance v1, LX/0gaE;

    invoke-direct {v1, p0, v3, v8, v0}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v2, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v3, v2, LX/0MAZ;->A08:Ljava/lang/Object;

    iput v4, v2, LX/0MAZ;->A00:I

    invoke-static {v2, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    invoke-static {v0, v6}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v7, v3

    goto :goto_7

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/0RiT;

    iget-object v0, v0, LX/0RiT;->A00:LX/0mWm;

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v9

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0RiT;

    iget-object v0, v0, LX/0RiT;->A00:LX/0mWm;

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_c

    move-object v7, v8

    move-wide v9, v1

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    :goto_7
    check-cast v7, LX/0RiT;

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0RiT;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TOK;

    iget-object v0, v0, LX/0TOK;->A01:LX/0EMx;

    instance-of v0, v0, LX/09Sq;

    if-nez v0, :cond_e

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOK;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0TOK;->A01:LX/0EMx;

    instance-of v0, v1, LX/09Sp;

    if-eqz v0, :cond_10

    check-cast v1, LX/09Sp;

    iget-object v1, v1, LX/09Sp;->A00:LX/0TOo;

    goto :goto_9

    :cond_10
    instance-of v0, v1, LX/09Sr;

    if-eqz v0, :cond_11

    check-cast v1, LX/09Sr;

    iget-object v1, v1, LX/09Sr;->A01:LX/0TOo;

    :goto_9
    if-eqz v1, :cond_11

    iget-object v0, v7, LX/0RiT;->A00:LX/0mWm;

    invoke-virtual {v4, v1, v0}, Lcom/meta/timetools/core/reminder/Reminder;->restore(LX/0TOo;LX/0mWm;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v4}, Lcom/meta/timetools/core/reminder/Reminder;->start()V

    goto/16 :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    :goto_a
    :try_start_8
    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v6

    return-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_b
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0xd

    move-object v9, p1

    instance-of v0, p1, LX/0fcO;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0fcO;

    iget v0, v7, LX/0fcO;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fcO;->A00:I

    :goto_0
    iget-object v6, v7, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fcO;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0fcO;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/0fcO;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/04us;

    iput-object v2, v7, LX/0fcO;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0fcO;->A00:I

    invoke-interface {v2, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    const/16 v1, 0x3f

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p0, v3, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v7, LX/0fcO;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0fcO;->A00:I

    invoke-static {v7, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final EnT(LX/0RlS;Ljava/lang/String;)V
    .locals 4

    const-string v2, "No reporter for engine error: "

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Reminder \'"

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': "

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "RemindersService"

    invoke-static {v3, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast v0, LX/0otI;

    invoke-virtual {v0, v1}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to report an engine error for \'"

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EoH(LX/0RjD;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    const/16 v6, 0x1b

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0fcp;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/0fcp;

    iget v0, v1, LX/0fcp;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v1, LX/0fcp;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0fcp;->A00:I

    :goto_0
    iget-object v4, v1, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0fcp;->A00:I

    const/16 v22, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v10, v7, v6}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RjD;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v2, v1, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RjD;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v3, LX/0RjD;->A02:LX/0RlS;

    iput-object v3, v1, LX/0fcp;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0fcp;->A03:Ljava/lang/Object;

    iput v5, v1, LX/0fcp;->A00:I

    iget-object v0, v10, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0pnG;

    invoke-interface {v0, v4, v1}, LX/0pnG;->EBN(LX/0RlS;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v23

    if-ne v4, v0, :cond_4

    return-object v23

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    const-string/jumbo v4, "load"

    iget-object v0, v3, LX/0RjD;->A02:LX/0RlS;

    invoke-direct {v10, v0, v6, v4}, Lcom/meta/timetools/core/reminder/RemindersService;->A03(LX/0RlS;Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v0, LX/09Sq;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnFailToLoadFromDisk$Companion;

    invoke-static {v6}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/09Sq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/09Sq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0RjD;->A00:LX/0mWm;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v15

    :goto_2
    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v11, LX/0TOK;

    invoke-direct/range {v11 .. v16}, LX/0TOK;-><init>(LX/0EMx;Ljava/util/Map;Ljava/util/TimeZone;J)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v6

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/0RiT;

    invoke-direct {v0, v6, v4}, LX/0RiT;-><init>(LX/0mWm;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v3, LX/0RjD;->A00:LX/0mWm;

    if-nez v8, :cond_5

    const/16 v0, 0x2d

    invoke-static {v9, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RiT;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0RiT;->A00:LX/0mWm;

    :cond_5
    :goto_4
    iget-object v0, v10, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v6, v4, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    iget-object v4, v3, LX/0RjD;->A02:LX/0RlS;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_5
    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    if-eqz v0, :cond_3e

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v8

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    goto :goto_2

    :goto_6
    :try_start_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RiT;

    iget-object v4, v4, LX/0RiT;->A00:LX/0mWm;

    invoke-static {v4}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v13

    invoke-static {v8}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v11

    cmp-long v4, v13, v11

    if-eqz v4, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    const/4 v6, -0x1

    :cond_b
    iget-object v12, v3, LX/0RjD;->A01:LX/0EMx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v14

    const/4 v4, -0x1

    new-instance v11, LX/0TOK;

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/0TOK;-><init>(LX/0EMx;Ljava/util/Map;Ljava/util/TimeZone;J)V

    if-eq v6, v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, LX/0RiT;

    invoke-direct {v2, v8, v4}, LX/0RiT;-><init>(LX/0mWm;Ljava/util/List;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_8
    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RiT;

    iget-object v2, v4, LX/0RiT;->A01:Ljava/util/List;

    invoke-static {v11, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v4, LX/0RiT;->A00:LX/0mWm;

    new-instance v2, LX/0RiT;

    invoke-direct {v2, v4, v7}, LX/0RiT;-><init>(LX/0mWm;Ljava/util/List;)V

    invoke-virtual {v9, v6, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v4, v10, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0RBs;

    if-eqz v4, :cond_3c

    const/16 v25, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0RiT;

    iget-object v2, v2, LX/0RiT;->A00:LX/0mWm;

    invoke-static {v2}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v11

    invoke-static {v8}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v6

    cmp-long v2, v11, v6

    if-nez v2, :cond_d

    :goto_a
    check-cast v13, LX/0RiT;

    if-eqz v13, :cond_3c

    iget-object v7, v13, LX/0RiT;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TOK;

    if-eqz v2, :cond_3c

    iget-object v6, v2, LX/0TOK;->A01:LX/0EMx;

    instance-of v2, v6, LX/09Sr;

    if-eqz v2, :cond_3c

    check-cast v6, LX/09Sr;

    if-eqz v6, :cond_3c

    iget-object v2, v6, LX/09Sr;->A01:LX/0TOo;

    invoke-virtual {v2}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v6

    sget-object v24, LX/09TD;->A00:LX/09TD;

    move-object/from16 v2, v24

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v6, v0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    move/from16 v2, v25

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0RlS;->A00()I

    move-result v2

    const v6, 0xf4240

    mul-int/2addr v2, v6

    invoke-virtual {v8}, LX/0mWm;->A01()I

    move-result v6

    add-int/2addr v2, v6

    const/16 v6, 0x2f

    invoke-static {v7, v6}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0TOK;

    iget-object v6, v6, LX/0TOK;->A01:LX/0EMx;

    instance-of v6, v6, LX/09Sp;

    if-eqz v6, :cond_e

    move-object/from16 v6, v20

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/4 v13, 0x0

    goto :goto_a

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/0TOK;

    iget-object v7, v6, LX/0TOK;->A01:LX/0EMx;

    instance-of v6, v7, LX/09Sr;

    if-eqz v6, :cond_11

    check-cast v7, LX/09Sr;

    if-eqz v7, :cond_11

    iget-object v6, v7, LX/09Sr;->A01:LX/0TOo;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    move-object/from16 v6, v19

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TOK;

    iget-object v11, v6, LX/0TOK;->A01:LX/0EMx;

    instance-of v6, v11, LX/09Sq;

    if-eqz v6, :cond_13

    check-cast v11, LX/09Sq;

    if-eqz v11, :cond_13

    iget-object v11, v11, LX/09Sq;->A00:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_19

    const-string v5, "Data corruption: "

    invoke-static {v5, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v18

    const/4 v11, 0x0

    if-eqz v18, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TOK;

    if-eqz v5, :cond_18

    iget-wide v14, v5, LX/0TOK;->A00:J

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TOK;

    iget-object v6, v5, LX/0TOK;->A01:LX/0EMx;

    instance-of v5, v6, LX/09Sr;

    if-eqz v5, :cond_15

    check-cast v6, LX/09Sr;

    if-eqz v6, :cond_15

    iget-object v13, v6, LX/09Sr;->A02:LX/0TOo;

    if-eqz v13, :cond_15

    :goto_f
    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const/16 v17, 0x0

    sget-object v5, LX/0LQ7;->A00:LX/0LQ7;

    new-instance v12, LX/0TOo;

    invoke-direct {v12, v5}, LX/0TOo;-><init>(LX/0TLZ;)V

    iget-object v6, v4, LX/0RBs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v31, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x9e3069e

    move-object/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v2

    move-wide/from16 v29, v14

    invoke-interface/range {v26 .. v31}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v12}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/0TOo;)LX/0mbD;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-interface {v14}, LX/0mbD;->CHj()Ljava/lang/String;

    move-result-object v15

    :goto_10
    invoke-virtual {v12}, LX/0TOo;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14}, LX/0RBs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0PCI;

    iget-object v15, v14, LX/0PCI;->A00:Ljava/lang/String;

    const-string/jumbo v14, "reminder"

    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v15

    const-string v14, "day"

    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "state"

    move-object/from16 v14, v16

    invoke-interface {v6, v5, v2, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "restored"

    const-string v14, "fsm_start_type"

    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_16
    move-object/from16 v15, v17

    goto :goto_10

    :cond_17
    const/4 v13, 0x0

    goto :goto_f

    :cond_18
    const-wide/16 v14, 0x0

    goto :goto_e

    :cond_19
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string/jumbo v7, "no_start_event"

    goto/16 :goto_d

    :cond_1a
    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v7, "events_before_start"

    goto/16 :goto_d

    :cond_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v6

    const-string v12, "]"

    const-string v11, "; "

    if-le v6, v5, :cond_1c

    const/16 v5, 0x21

    new-instance v6, LX/0otD;

    invoke-direct {v6, v5}, LX/0otD;-><init>(I)V

    move-object/from16 v5, v20

    invoke-static {v11, v5, v6}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "multiple_starts ["

    :goto_11
    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6, v12, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_d

    :cond_1c
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_14

    const/16 v5, 0x22

    new-instance v6, LX/0otD;

    invoke-direct {v6, v5}, LX/0otD;-><init>(I)V

    move-object/from16 v5, v19

    invoke-static {v11, v5, v6}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "multiple_terminal_events ["

    goto :goto_11

    :goto_12
    if-eqz v13, :cond_1e

    invoke-virtual {v0, v13}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/0TOo;)LX/0mbD;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-interface {v14}, LX/0mbD;->CHj()Ljava/lang/String;

    move-result-object v17

    :cond_1d
    invoke-virtual {v13}, LX/0TOo;->A01()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v17

    invoke-static {v13, v14}, LX/0RBs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v13, "restored_from_state"

    invoke-interface {v6, v5, v2, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v12}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v14

    instance-of v12, v14, LX/09TG;

    if-eqz v12, :cond_1f

    check-cast v14, LX/09TG;

    if-eqz v14, :cond_1f

    const-string/jumbo v13, "state_explanation"

    iget-object v12, v14, LX/09TG;->A00:Ljava/lang/String;

    invoke-interface {v6, v5, v2, v13, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_20

    invoke-static {}, LX/0787;->A0K()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_1c

    :cond_20
    :try_start_3
    check-cast v13, LX/0TOK;

    add-int v11, v11, v18

    iget-wide v5, v13, LX/0TOK;->A00:J

    move-wide/from16 v37, v5

    iget-object v15, v13, LX/0TOK;->A02:Ljava/util/Map;

    iget-object v6, v13, LX/0TOK;->A01:LX/0EMx;

    instance-of v5, v6, LX/09Sp;

    if-eqz v5, :cond_23

    invoke-static/range {v20 .. v20}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    check-cast v6, LX/09Sp;

    iget-object v6, v6, LX/09Sp;->A00:LX/0TOo;

    const/4 v12, 0x0

    if-nez v11, :cond_21

    iget-object v5, v4, LX/0RBs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v31, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v27, 0x9e3069e

    move-object/from16 v26, v5

    move/from16 v28, v2

    move-wide/from16 v29, v37

    invoke-interface/range {v26 .. v31}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_21
    invoke-virtual {v0, v6}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/0TOo;)LX/0mbD;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/0mbD;->CHj()Ljava/lang/String;

    move-result-object v12

    :cond_22
    invoke-virtual {v6}, LX/0TOo;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LX/0RBs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v4, LX/0RBs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v5, v0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0PCI;

    iget-object v11, v5, LX/0PCI;->A00:Ljava/lang/String;

    const v12, 0x9e3069e

    const-string/jumbo v5, "reminder"

    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v11

    const-string v5, "day"

    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "state"

    invoke-interface {v13, v12, v2, v5, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "fresh"

    const-string v5, "fsm_start_type"

    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v11

    instance-of v5, v11, LX/09TG;

    if-eqz v5, :cond_3b

    check-cast v11, LX/09TG;

    if-eqz v11, :cond_3b

    const-string/jumbo v6, "state_explanation"

    iget-object v5, v11, LX/09TG;->A00:Ljava/lang/String;

    invoke-interface {v13, v12, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_23
    instance-of v5, v6, LX/09Sr;

    if-eqz v5, :cond_37

    move-object/from16 v5, v19

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_2a

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_24
    check-cast v6, LX/09Sr;

    iget-object v12, v6, LX/09Sr;->A02:LX/0TOo;

    iget-object v5, v6, LX/09Sr;->A00:LX/0Ehl;

    iget-object v6, v6, LX/09Sr;->A01:LX/0TOo;

    move-object/from16 v36, v6

    iget-object v6, v13, LX/0TOK;->A03:Ljava/util/TimeZone;

    move-object/from16 v21, v6

    const-string/jumbo v6, "state_change_"

    invoke-static {v6, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0, v12}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/0TOo;)LX/0mbD;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_29

    invoke-interface {v6}, LX/0mbD;->CHj()Ljava/lang/String;

    move-result-object v13

    :goto_14
    invoke-virtual {v12}, LX/0TOo;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LX/0RBs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v12, v5}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/0TOo;LX/0Ehl;)LX/0mbC;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-interface {v6}, LX/0mbC;->CHj()Ljava/lang/String;

    move-result-object v13

    :goto_15
    iget-object v6, v5, LX/0Ehl;->A00:LX/0EMl;

    instance-of v5, v6, LX/09SI;

    if-eqz v5, :cond_26

    check-cast v6, LX/09SI;

    iget-object v5, v6, LX/09SI;->A00:Ljava/lang/String;

    :goto_16
    invoke-static {v13, v5}, LX/0RBs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v36

    invoke-virtual {v0, v5}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/0TOo;)LX/0mbD;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-interface {v5}, LX/0mbD;->CHj()Ljava/lang/String;

    move-result-object v11

    :cond_25
    invoke-virtual/range {v36 .. v36}, LX/0TOo;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/0RBs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, LX/06fj;

    invoke-direct {v11}, LX/06fj;-><init>()V

    const-string/jumbo v5, "old_state"

    invoke-virtual {v11, v5, v14}, LX/06fj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "action"

    invoke-virtual {v11, v5, v13}, LX/06fj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "new_state"

    invoke-virtual {v11, v5, v6}, LX/06fj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "timezone"

    invoke-virtual/range {v21 .. v21}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v6, v5}, LX/06fj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "unixtime"

    invoke-static/range {v37 .. v38}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x6

    invoke-virtual {v11, v6, v5, v13}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_17

    :cond_26
    instance-of v5, v6, LX/09SJ;

    if-eqz v5, :cond_27

    check-cast v6, LX/09SJ;

    iget-object v5, v6, LX/09SJ;->A00:LX/0TLZ;

    invoke-virtual {v5}, LX/0TLZ;->A00()LX/0mbC;

    move-result-object v5

    invoke-interface {v5}, LX/0mbC;->CHj()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_27
    instance-of v5, v6, LX/09SY;

    if-eqz v5, :cond_36

    const-string v5, "activate"

    goto :goto_16

    :cond_28
    move-object v13, v11

    goto :goto_15

    :cond_29
    move-object v13, v11

    goto :goto_14

    :cond_2a
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static/range {v19 .. v19}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    goto/16 :goto_1d

    :goto_17
    if-eqz v15, :cond_31

    invoke-static {v15}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EMm;

    move/from16 v5, v25

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0bqs;->A00:Ljava/util/Set;

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    instance-of v5, v6, LX/09So;

    if-eqz v5, :cond_2d

    check-cast v6, LX/09So;

    iget-wide v5, v6, LX/09So;->A00:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v14, v5, v13}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_18

    :cond_2d
    instance-of v5, v6, LX/0LL1;

    if-eqz v5, :cond_2e

    check-cast v6, LX/0LL1;

    iget-object v5, v6, LX/0LL1;->A00:Ljava/lang/String;

    invoke-virtual {v11, v14, v5}, LX/06fj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2e
    instance-of v5, v6, LX/09Sn;

    if-eqz v5, :cond_2f

    check-cast v6, LX/09Sn;

    iget-wide v5, v6, LX/09Sn;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    :goto_19
    invoke-virtual {v11, v14, v6, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_18

    :cond_2f
    instance-of v5, v6, LX/09SZ;

    if-eqz v5, :cond_30

    check-cast v6, LX/09SZ;

    iget-boolean v5, v6, LX/09SZ;->A00:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x8

    goto :goto_19

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_1c

    :cond_31
    invoke-virtual/range {v36 .. v36}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v13

    instance-of v5, v13, LX/09TG;

    if-eqz v5, :cond_32

    check-cast v13, LX/09TG;

    if-eqz v13, :cond_32

    const-string v6, "explanation"

    iget-object v5, v13, LX/09TG;->A00:Ljava/lang/String;

    invoke-virtual {v11, v6, v5}, LX/06fj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v6, v4, LX/0RBs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v34, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x9e3069e

    const/16 v29, 0x7

    move-object/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v31, v11

    move-wide/from16 v32, v37

    move/from16 v35, v25

    invoke-interface/range {v26 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V

    invoke-virtual/range {v36 .. v36}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v15

    if-eqz v15, :cond_3b

    invoke-virtual {v15}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v13

    move-object/from16 v11, v24

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    const-string v14, "fail_message"

    if-eqz v7, :cond_33

    invoke-interface {v6, v5, v2, v14, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_33
    invoke-virtual {v15}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v13

    instance-of v11, v13, LX/09Sy;

    if-eqz v11, :cond_34

    invoke-virtual {v15}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v11

    check-cast v11, LX/09Sy;

    iget-object v11, v11, LX/09Sy;->A00:Ljava/lang/String;

    invoke-interface {v6, v5, v2, v14, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1a
    const/16 v29, 0x3

    goto :goto_1b

    :cond_34
    instance-of v11, v13, LX/09TF;

    if-nez v11, :cond_35

    instance-of v11, v13, LX/09TC;

    if-eqz v11, :cond_3a

    invoke-virtual {v12}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v12

    instance-of v11, v12, LX/09TG;

    if-eqz v11, :cond_35

    check-cast v12, LX/09TG;

    if-eqz v12, :cond_35

    iget-object v12, v12, LX/09TG;->A00:Ljava/lang/String;

    if-eqz v12, :cond_35

    const-string v11, "cancel_message"

    invoke-interface {v6, v5, v2, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v29, 0x4

    goto :goto_1b

    :cond_35
    const/16 v29, 0x2

    :goto_1b
    move-wide/from16 v30, v37

    move-object/from16 v32, v34

    invoke-interface/range {v26 .. v32}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_1d

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_1c

    :cond_37
    instance-of v5, v6, LX/09Sq;

    if-eqz v5, :cond_39

    check-cast v6, LX/09Sq;

    iget-object v12, v6, LX/09Sq;->A00:Ljava/lang/String;

    const-string/jumbo v5, "storage_failed_"

    invoke-static {v5, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string v6, "error"

    invoke-virtual {v5, v6, v12}, LX/06fj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_38

    iget-object v6, v4, LX/0RBs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v36, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v32, 0x9e3069e

    move-object/from16 v31, v6

    move/from16 v33, v2

    move-wide/from16 v34, v37

    invoke-interface/range {v31 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_38
    iget-object v6, v4, LX/0RBs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v34, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v27, 0x9e3069e

    const/16 v29, 0x7

    move-object/from16 v26, v6

    move/from16 v28, v2

    move-object/from16 v31, v5

    move-wide/from16 v32, v37

    move/from16 v35, v25

    invoke-interface/range {v26 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V

    goto :goto_1d

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_1c

    :cond_3a
    instance-of v5, v13, LX/09TD;

    if-nez v5, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_1c
    throw v0

    :cond_3b
    :goto_1d
    move/from16 v11, v16

    goto/16 :goto_13

    :cond_3c
    iget-object v2, v3, LX/0RjD;->A02:LX/0RlS;

    iput-object v3, v1, LX/0fcp;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fcp;->A03:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v1, LX/0fcp;->A00:I

    invoke-static {v2, v10, v9, v1}, Lcom/meta/timetools/core/reminder/RemindersService;->A01(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_3d

    return-object v23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "save"

    iget-object v0, v3, LX/0RjD;->A02:LX/0RlS;

    invoke-direct {v10, v0, v2, v1}, Lcom/meta/timetools/core/reminder/RemindersService;->A03(LX/0RlS;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3d
    :goto_1e
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :cond_3e
    iget-object v0, v3, LX/0RjD;->A02:LX/0RlS;

    iget-object v1, v0, LX/0RlS;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "No reminder for ID: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0NLu;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    sget-object v1, LX/0NMZ;->A00:LX/0NMZ;

    throw v1
.end method
