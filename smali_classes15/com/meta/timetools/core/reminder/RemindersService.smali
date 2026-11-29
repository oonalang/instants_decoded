.class public final Lcom/meta/timetools/core/reminder/RemindersService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fvl;


# instance fields
.field public A00:I

.field public A01:LX/0fgm;

.field public A02:LX/0hGL;

.field public A03:LX/0lon;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07to;

.field public A07:LX/04ut;

.field public volatile A08:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sen;

    iget v0, v4, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sen;->A00:I

    :goto_0
    iget-object v3, v4, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0sen;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/timetools/core/reminder/Reminder;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0sen;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0sen;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/timetools/core/reminder/Reminder;->cleanUp(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    const-string v0, "Failed to clean up on session end: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/meta/timetools/core/reminder/RemindersService;->F2Z(LX/0jbP;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p3, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v2, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0lon;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A00:I

    if-le v0, v1, :cond_2

    const/16 v0, 0xd

    invoke-static {p2, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    :cond_2
    iput v3, v5, LX/0seo;->A00:I

    invoke-interface {v2, p0, p2, v5}, LX/0lon;->GEg(LX/0jbP;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sen;

    iget v1, v0, LX/0sen;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0sen;

    iget v2, v4, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0sen;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0sen;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v4, LX/0sen;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0sen;->A00:I

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0lon;

    invoke-interface {v0, p0, v4}, LX/0lon;->EQn(LX/0jbP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "An error occurred when loading the reminder \'"

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' state: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemindersService"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/055g;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnFailToLoadFromDisk$Companion;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    new-instance v2, LX/055g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/055g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0fgm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0lfS;

    invoke-direct/range {v1 .. v6}, LX/0lfS;-><init>(LX/0klz;Ljava/util/Map;Ljava/util/TimeZone;J)V

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0jbD;

    invoke-direct {v0, v2, v1}, LX/0jbD;-><init>(LX/0jcC;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/0jbP;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0lon;

    invoke-interface {v0}, LX/0lon;->Cp7()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RemindersService."

    invoke-static {v0, p3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed for \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v4, LX/0vlo;

    invoke-virtual {v4, v0}, LX/0vlo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x4

    instance-of v0, p2, LX/0sdn;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0sdn;

    iget v0, v3, LX/0sdn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0sdn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sdn;->A00:I

    :goto_0
    iget-object v1, v3, LX/0sdn;->A07:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0sdn;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0sdn;

    invoke-direct {v3, p0, p2}, LX/0sdn;-><init>(Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v8, v3, LX/0sdn;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v3, LX/0sdn;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v8, v3, LX/0sdn;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v3, LX/0sdn;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v3, LX/0sdn;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v5, v3, LX/0sdn;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p1, v3, LX/0sdn;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    iget-object v5, v3, LX/0sdn;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p1, v3, LX/0sdn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/04ut;

    iput-object p1, v3, LX/0sdn;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0sdn;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0sdn;->A00:I

    invoke-interface {v5, v2, v3}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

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

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    iput-object p1, v3, LX/0sdn;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0sdn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0sdn;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0sdn;->A05:Ljava/lang/Object;

    iput-object v10, v3, LX/0sdn;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/0sdn;->A08:Ljava/lang/Object;

    iput v7, v3, LX/0sdn;->A00:I

    invoke-interface {v1, p1, p0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x18

    new-instance v1, LX/06vk;

    invoke-direct {v1, p0, v2, v8, v0}, LX/06vk;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0sdn;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0sdn;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0sdn;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0sdn;->A05:Ljava/lang/Object;

    iput-object v2, v3, LX/0sdn;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0sdn;->A08:Ljava/lang/Object;

    iput v4, v3, LX/0sdn;->A00:I

    invoke-static {v3, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v6, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    invoke-static {v0, v7}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v8, v2

    goto :goto_7

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/0jbD;

    iget-object v0, v0, LX/0jbD;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v9

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jbD;

    iget-object v0, v0, LX/0jbD;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-gez v0, :cond_c

    move-object v8, v1

    move-wide v9, v3

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    :goto_7
    check-cast v8, LX/0jbD;

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0jbD;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lfS;

    iget-object v0, v0, LX/0lfS;->A01:LX/0klz;

    instance-of v0, v0, LX/055g;

    if-nez v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v4}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfS;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0lfS;->A01:LX/0klz;

    instance-of v0, v1, LX/055f;

    if-eqz v0, :cond_10

    check-cast v1, LX/055f;

    iget-object v1, v1, LX/055f;->A00:LX/09gU;

    goto :goto_9

    :cond_10
    instance-of v0, v1, LX/055h;

    if-eqz v0, :cond_11

    check-cast v1, LX/055h;

    iget-object v1, v1, LX/055h;->A01:LX/09gU;

    :goto_9
    if-eqz v1, :cond_11

    iget-object v0, v8, LX/0jbD;->A00:LX/0jcC;

    invoke-virtual {v6, v1, v0}, Lcom/meta/timetools/core/reminder/Reminder;->restore(LX/09gU;LX/0jcC;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lcom/meta/timetools/core/reminder/Reminder;->start()V

    goto/16 :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    :goto_a
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-interface {v5, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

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
    invoke-interface {v5, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x17

    instance-of v0, p1, LX/0sen;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0sen;

    iget v0, v7, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sen;->A00:I

    :goto_0
    iget-object v6, v7, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0sen;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v2, v7, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/04ut;

    iput-object v2, v7, LX/0sen;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0sen;->A00:I

    invoke-interface {v2, v3, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    const/16 v1, 0x1a

    new-instance v0, LX/06vi;

    invoke-direct {v0, p0, v3, v1}, LX/06vi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v7, LX/0sen;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0sen;->A00:I

    invoke-static {v7, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final F2Z(LX/0jbP;Ljava/lang/String;)V
    .locals 4

    const-string v2, "No reporter for engine error: "

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "Reminder \'"

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "RemindersService"

    invoke-static {v3, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast v0, LX/0vlo;

    invoke-virtual {v0, v1}, LX/0vlo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2, v1, v3}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to report an engine error for \'"

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F3O(LX/0jbE;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    const/16 v6, 0xe

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0sem;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/0sem;

    iget v0, v1, LX/0sem;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v1, LX/0sem;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0sem;->A00:I

    :goto_0
    iget-object v4, v1, LX/0sem;->A04:Ljava/lang/Object;

    sget-object v23, LX/0L0n;->A02:LX/0L0n;

    iget v7, v1, LX/0sem;->A00:I

    const/16 v22, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0sem;

    invoke-direct {v1, v8, v7, v6, v0}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jbE;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v2, v1, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jbE;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v3, LX/0jbE;->A02:LX/0jbP;

    iput-object v3, v1, LX/0sem;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0sem;->A03:Ljava/lang/Object;

    iput v5, v1, LX/0sem;->A00:I

    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0lon;

    invoke-interface {v0, v4, v1}, LX/0lon;->EQn(LX/0jbP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v23

    if-ne v4, v0, :cond_4

    return-object v23

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    const-string v4, "load"

    iget-object v0, v3, LX/0jbE;->A02:LX/0jbP;

    invoke-direct {v8, v0, v7, v4}, Lcom/meta/timetools/core/reminder/RemindersService;->A03(LX/0jbP;Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v0, LX/055g;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnFailToLoadFromDisk$Companion;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    new-instance v10, LX/055g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/055g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0jbE;->A00:LX/0jcC;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v13

    :goto_2
    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0fgm;

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v9, LX/0lfS;

    invoke-direct/range {v9 .. v14}, LX/0lfS;-><init>(LX/0klz;Ljava/util/Map;Ljava/util/TimeZone;J)V

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v7

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/0jbD;

    invoke-direct {v0, v7, v4}, LX/0jbD;-><init>(LX/0jcC;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/0jbE;->A00:LX/0jcC;

    if-nez v9, :cond_6

    const/16 v0, 0xc

    invoke-static {v10, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbD;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0jbD;->A00:LX/0jcC;

    :cond_6
    :goto_4
    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v7, v4, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    iget-object v4, v3, LX/0jbE;->A02:LX/0jbP;

    invoke-static {v7, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_5
    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    if-eqz v0, :cond_3f

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v9

    goto :goto_4

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    goto :goto_2

    :goto_6
    :try_start_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jbD;

    iget-object v4, v4, LX/0jbD;->A00:LX/0jcC;

    invoke-static {v4}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v13

    invoke-static {v9}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v11

    cmp-long v4, v13, v11

    if-eqz v4, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, -0x1

    :cond_c
    iget-object v12, v3, LX/0jbE;->A01:LX/0klz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v14

    const/4 v4, -0x1

    new-instance v11, LX/0lfS;

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/0lfS;-><init>(LX/0klz;Ljava/util/Map;Ljava/util/TimeZone;J)V

    if-eq v7, v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, LX/0jbD;

    invoke-direct {v2, v9, v4}, LX/0jbD;-><init>(LX/0jcC;Ljava/util/List;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_8
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jbD;

    iget-object v2, v4, LX/0jbD;->A01:Ljava/util/List;

    invoke-static {v11, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v4, LX/0jbD;->A00:LX/0jcC;

    new-instance v2, LX/0jbD;

    invoke-direct {v2, v4, v11}, LX/0jbD;-><init>(LX/0jcC;Ljava/util/List;)V

    invoke-virtual {v10, v7, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v4, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0hGL;

    if-eqz v4, :cond_3d

    const/16 v25, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0jbD;

    iget-object v2, v2, LX/0jbD;->A00:LX/0jcC;

    invoke-static {v2}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v13

    invoke-static {v9}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v11

    cmp-long v2, v13, v11

    if-nez v2, :cond_e

    :goto_a
    check-cast v7, LX/0jbD;

    if-eqz v7, :cond_3d

    iget-object v11, v7, LX/0jbD;->A01:Ljava/util/List;

    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lfS;

    if-eqz v2, :cond_3d

    iget-object v7, v2, LX/0lfS;->A01:LX/0klz;

    instance-of v2, v7, LX/055h;

    if-eqz v2, :cond_3d

    check-cast v7, LX/055h;

    if-eqz v7, :cond_3d

    iget-object v2, v7, LX/055h;->A01:LX/09gU;

    invoke-virtual {v2}, LX/09gU;->A00()LX/0lfF;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v7

    sget-object v24, LX/055x;->A00:LX/055x;

    move-object/from16 v2, v24

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v7, v0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    move/from16 v2, v25

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0jbP;->A00()I

    move-result v2

    const v7, 0xf4240

    mul-int/2addr v2, v7

    invoke-virtual {v9}, LX/0jcC;->A00()I

    move-result v7

    add-int/2addr v2, v7

    invoke-static {v11, v6}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0lfS;

    iget-object v6, v6, LX/0lfS;->A01:LX/0klz;

    instance-of v6, v6, LX/055f;

    if-eqz v6, :cond_f

    move-object/from16 v6, v20

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    goto :goto_a

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/0lfS;

    iget-object v7, v6, LX/0lfS;->A01:LX/0klz;

    instance-of v6, v7, LX/055h;

    if-eqz v6, :cond_12

    check-cast v7, LX/055h;

    if-eqz v7, :cond_12

    iget-object v6, v7, LX/055h;->A01:LX/09gU;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/09gU;->A00()LX/0lfF;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    move-object/from16 v6, v19

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lfS;

    iget-object v11, v6, LX/0lfS;->A01:LX/0klz;

    instance-of v6, v11, LX/055g;

    if-eqz v6, :cond_14

    check-cast v11, LX/055g;

    if-eqz v11, :cond_14

    iget-object v11, v11, LX/055g;->A00:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1a

    const-string v5, "Data corruption: "

    invoke-static {v5, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_15
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v18

    const/4 v11, 0x0

    if-eqz v18, :cond_20

    invoke-static/range {v21 .. v21}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lfS;

    if-eqz v5, :cond_19

    iget-wide v14, v5, LX/0lfS;->A00:J

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lfS;

    iget-object v6, v5, LX/0lfS;->A01:LX/0klz;

    instance-of v5, v6, LX/055h;

    if-eqz v5, :cond_16

    check-cast v6, LX/055h;

    if-eqz v6, :cond_16

    iget-object v13, v6, LX/055h;->A02:LX/09gU;

    if-eqz v13, :cond_16

    :goto_f
    invoke-static/range {v21 .. v21}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const/16 v17, 0x0

    sget-object v5, LX/0YmS;->A00:LX/0YmS;

    new-instance v12, LX/09gU;

    invoke-direct {v12, v5}, LX/09gU;-><init>(LX/0lfF;)V

    iget-object v6, v4, LX/0hGL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v31, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x9e3069e

    move-object/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v2

    move-wide/from16 v29, v14

    invoke-interface/range {v26 .. v31}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v12}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/09gU;)LX/0zaD;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-interface {v14}, LX/0zaD;->CZt()Ljava/lang/String;

    move-result-object v15

    :goto_10
    invoke-virtual {v12}, LX/09gU;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14}, LX/0hGL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0cPP;

    iget-object v15, v14, LX/0cPP;->A00:Ljava/lang/String;

    const-string v14, "reminder"

    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v15

    const-string v14, "day"

    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "state"

    move-object/from16 v14, v16

    invoke-interface {v6, v5, v2, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "restored"

    const-string v14, "fsm_start_type"

    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    move-object/from16 v15, v17

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    goto :goto_f

    :cond_19
    const-wide/16 v14, 0x0

    goto :goto_e

    :cond_1a
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v7, "no_start_event"

    goto/16 :goto_d

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    const-string v7, "events_before_start"

    goto/16 :goto_d

    :cond_1c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v6

    const-string v12, "]"

    const-string v11, "; "

    if-le v6, v5, :cond_1d

    const/16 v5, 0x1e

    new-instance v6, LX/0vlo;

    invoke-direct {v6, v5}, LX/0vlo;-><init>(I)V

    move-object/from16 v5, v20

    invoke-static {v11, v5, v6}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "multiple_starts ["

    :goto_11
    invoke-static {v5, v6, v12}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_d

    :cond_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_15

    const/16 v5, 0x1f

    new-instance v6, LX/0vlo;

    invoke-direct {v6, v5}, LX/0vlo;-><init>(I)V

    move-object/from16 v5, v19

    invoke-static {v11, v5, v6}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "multiple_terminal_events ["

    goto :goto_11

    :goto_12
    if-eqz v13, :cond_1f

    invoke-virtual {v0, v13}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/09gU;)LX/0zaD;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-interface {v14}, LX/0zaD;->CZt()Ljava/lang/String;

    move-result-object v17

    :cond_1e
    invoke-virtual {v13}, LX/09gU;->A01()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v17

    invoke-static {v13, v14}, LX/0hGL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "restored_from_state"

    invoke-interface {v6, v5, v2, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v12}, LX/09gU;->A00()LX/0lfF;

    move-result-object v14

    instance-of v12, v14, LX/055y;

    if-eqz v12, :cond_20

    check-cast v14, LX/055y;

    if-eqz v14, :cond_20

    const-string v13, "state_explanation"

    iget-object v12, v14, LX/055y;->A00:Ljava/lang/String;

    invoke-interface {v6, v5, v2, v13, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_21

    invoke-static {}, LX/0279;->A1z()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_1c

    :cond_21
    :try_start_3
    check-cast v13, LX/0lfS;

    add-int v11, v11, v18

    iget-wide v5, v13, LX/0lfS;->A00:J

    move-wide/from16 v37, v5

    iget-object v15, v13, LX/0lfS;->A02:Ljava/util/Map;

    iget-object v6, v13, LX/0lfS;->A01:LX/0klz;

    instance-of v5, v6, LX/055f;

    if-eqz v5, :cond_24

    invoke-static/range {v20 .. v20}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    check-cast v6, LX/055f;

    iget-object v6, v6, LX/055f;->A00:LX/09gU;

    const/4 v12, 0x0

    if-nez v11, :cond_22

    iget-object v5, v4, LX/0hGL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v31, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v27, 0x9e3069e

    move-object/from16 v26, v5

    move/from16 v28, v2

    move-wide/from16 v29, v37

    invoke-interface/range {v26 .. v31}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_22
    invoke-virtual {v0, v6}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/09gU;)LX/0zaD;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/0zaD;->CZt()Ljava/lang/String;

    move-result-object v12

    :cond_23
    invoke-virtual {v6}, LX/09gU;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LX/0hGL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v4, LX/0hGL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v5, v0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0cPP;

    iget-object v11, v5, LX/0cPP;->A00:Ljava/lang/String;

    const v12, 0x9e3069e

    const-string v5, "reminder"

    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v11

    const-string v5, "day"

    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "state"

    invoke-interface {v13, v12, v2, v5, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "fresh"

    const-string v5, "fsm_start_type"

    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09gU;->A00()LX/0lfF;

    move-result-object v11

    instance-of v5, v11, LX/055y;

    if-eqz v5, :cond_3c

    check-cast v11, LX/055y;

    if-eqz v11, :cond_3c

    const-string v6, "state_explanation"

    iget-object v5, v11, LX/055y;->A00:Ljava/lang/String;

    invoke-interface {v13, v12, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_24
    instance-of v5, v6, LX/055h;

    if-eqz v5, :cond_38

    move-object/from16 v5, v19

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_25
    check-cast v6, LX/055h;

    iget-object v12, v6, LX/055h;->A02:LX/09gU;

    iget-object v5, v6, LX/055h;->A00:LX/09gJ;

    iget-object v6, v6, LX/055h;->A01:LX/09gU;

    move-object/from16 v36, v6

    iget-object v6, v13, LX/0lfS;->A03:Ljava/util/TimeZone;

    move-object/from16 v21, v6

    const-string v6, "state_change_"

    invoke-static {v6, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0, v12}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/09gU;)LX/0zaD;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_2a

    invoke-interface {v6}, LX/0zaD;->CZt()Ljava/lang/String;

    move-result-object v13

    :goto_14
    invoke-virtual {v12}, LX/09gU;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LX/0hGL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v12, v5}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/09gU;LX/09gJ;)LX/0zaC;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-interface {v6}, LX/0zaC;->CZt()Ljava/lang/String;

    move-result-object v13

    :goto_15
    iget-object v6, v5, LX/09gJ;->A00:LX/09cV;

    instance-of v5, v6, LX/054y;

    if-eqz v5, :cond_27

    check-cast v6, LX/054y;

    iget-object v5, v6, LX/054y;->A00:Ljava/lang/String;

    :goto_16
    invoke-static {v13, v5}, LX/0hGL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v36

    invoke-virtual {v0, v5}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/09gU;)LX/0zaD;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-interface {v5}, LX/0zaD;->CZt()Ljava/lang/String;

    move-result-object v11

    :cond_26
    invoke-virtual/range {v36 .. v36}, LX/09gU;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/0hGL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, LX/06fn;

    invoke-direct {v11}, LX/06fn;-><init>()V

    const-string v5, "old_state"

    invoke-virtual {v11, v5, v14}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "action"

    invoke-virtual {v11, v5, v13}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "new_state"

    invoke-virtual {v11, v5, v6}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "timezone"

    invoke-virtual/range {v21 .. v21}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v6, v5}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "unixtime"

    invoke-static/range {v37 .. v38}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x6

    invoke-virtual {v11, v6, v5, v13}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_17

    :cond_27
    instance-of v5, v6, LX/055a;

    if-eqz v5, :cond_28

    check-cast v6, LX/055a;

    iget-object v5, v6, LX/055a;->A00:LX/0lfF;

    invoke-virtual {v5}, LX/0lfF;->A00()LX/0zaC;

    move-result-object v5

    invoke-interface {v5}, LX/0zaC;->CZt()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_28
    instance-of v5, v6, LX/055b;

    if-eqz v5, :cond_37

    const-string v5, "activate"

    goto :goto_16

    :cond_29
    move-object v13, v11

    goto :goto_15

    :cond_2a
    move-object v13, v11

    goto :goto_14

    :cond_2b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static/range {v19 .. v19}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto/16 :goto_1d

    :goto_17
    if-eqz v15, :cond_32

    invoke-static {v15}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09cX;

    move/from16 v5, v25

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0gPn;->A00:Ljava/util/Set;

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    instance-of v5, v6, LX/0YjS;

    if-eqz v5, :cond_2e

    check-cast v6, LX/0YjS;

    iget-wide v5, v6, LX/0YjS;->A00:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v14, v5, v13}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_18

    :cond_2e
    instance-of v5, v6, LX/0YjT;

    if-eqz v5, :cond_2f

    check-cast v6, LX/0YjT;

    iget-object v5, v6, LX/0YjT;->A00:Ljava/lang/String;

    invoke-virtual {v11, v14, v5}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    instance-of v5, v6, LX/055e;

    if-eqz v5, :cond_30

    check-cast v6, LX/055e;

    iget-wide v5, v6, LX/055e;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    :goto_19
    invoke-virtual {v11, v14, v6, v5}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_18

    :cond_30
    instance-of v5, v6, LX/055d;

    if-eqz v5, :cond_31

    check-cast v6, LX/055d;

    iget-boolean v5, v6, LX/055d;->A00:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x8

    goto :goto_19

    :cond_31
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_1c

    :cond_32
    invoke-virtual/range {v36 .. v36}, LX/09gU;->A00()LX/0lfF;

    move-result-object v13

    instance-of v5, v13, LX/055y;

    if-eqz v5, :cond_33

    check-cast v13, LX/055y;

    if-eqz v13, :cond_33

    const-string v6, "explanation"

    iget-object v5, v13, LX/055y;->A00:Ljava/lang/String;

    invoke-virtual {v11, v6, v5}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v6, v4, LX/0hGL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v34, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x9e3069e

    const/16 v29, 0x7

    move-object/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v31, v11

    move-wide/from16 v32, v37

    move/from16 v35, v25

    invoke-interface/range {v26 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    invoke-virtual/range {v36 .. v36}, LX/09gU;->A00()LX/0lfF;

    move-result-object v15

    if-eqz v15, :cond_3c

    invoke-virtual {v15}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v13

    move-object/from16 v11, v24

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3c

    const-string v14, "fail_message"

    if-eqz v7, :cond_34

    invoke-interface {v6, v5, v2, v14, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v15}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v13

    instance-of v11, v13, LX/055k;

    if-eqz v11, :cond_35

    invoke-virtual {v15}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v11

    check-cast v11, LX/055k;

    iget-object v11, v11, LX/055k;->A00:Ljava/lang/String;

    invoke-interface {v6, v5, v2, v14, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1a
    const/16 v29, 0x3

    goto :goto_1b

    :cond_35
    instance-of v11, v13, LX/0YmR;

    if-nez v11, :cond_36

    instance-of v11, v13, LX/055m;

    if-eqz v11, :cond_3b

    invoke-virtual {v12}, LX/09gU;->A00()LX/0lfF;

    move-result-object v12

    instance-of v11, v12, LX/055y;

    if-eqz v11, :cond_36

    check-cast v12, LX/055y;

    if-eqz v12, :cond_36

    iget-object v12, v12, LX/055y;->A00:Ljava/lang/String;

    if-eqz v12, :cond_36

    const-string v11, "cancel_message"

    invoke-interface {v6, v5, v2, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v29, 0x4

    goto :goto_1b

    :cond_36
    const/16 v29, 0x2

    :goto_1b
    move-wide/from16 v30, v37

    move-object/from16 v32, v34

    invoke-interface/range {v26 .. v32}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_1d

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_1c

    :cond_38
    instance-of v5, v6, LX/055g;

    if-eqz v5, :cond_3a

    check-cast v6, LX/055g;

    iget-object v12, v6, LX/055g;->A00:Ljava/lang/String;

    const-string v5, "storage_failed_"

    invoke-static {v5, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    new-instance v5, LX/06fn;

    invoke-direct {v5}, LX/06fn;-><init>()V

    const-string v6, "error"

    invoke-virtual {v5, v6, v12}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_39

    iget-object v6, v4, LX/0hGL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v36, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v32, 0x9e3069e

    move-object/from16 v31, v6

    move/from16 v33, v2

    move-wide/from16 v34, v37

    invoke-interface/range {v31 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_39
    iget-object v6, v4, LX/0hGL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v34, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v27, 0x9e3069e

    const/16 v29, 0x7

    move-object/from16 v26, v6

    move/from16 v28, v2

    move-object/from16 v31, v5

    move-wide/from16 v32, v37

    move/from16 v35, v25

    invoke-interface/range {v26 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    goto :goto_1d

    :cond_3a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_1c

    :cond_3b
    instance-of v5, v13, LX/055x;

    if-nez v5, :cond_3c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_1c
    throw v0

    :cond_3c
    :goto_1d
    move/from16 v11, v16

    goto/16 :goto_13

    :cond_3d
    iget-object v2, v3, LX/0jbE;->A02:LX/0jbP;

    iput-object v3, v1, LX/0sem;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0sem;->A03:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v1, LX/0sem;->A00:I

    invoke-static {v2, v8, v10, v1}, Lcom/meta/timetools/core/reminder/RemindersService;->A01(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_3e

    return-object v23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "save"

    iget-object v0, v3, LX/0jbE;->A02:LX/0jbP;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/timetools/core/reminder/RemindersService;->A03(LX/0jbP;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3e
    :goto_1e
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :cond_3f
    iget-object v0, v3, LX/0jbE;->A02:LX/0jbP;

    iget-object v1, v0, LX/0jbP;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "No reminder for ID: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0a7s;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    sget-object v1, LX/0a8K;->A00:LX/0a8K;

    throw v1
.end method
