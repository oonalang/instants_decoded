.class public final Lcom/meta/timetools/core/reminder/ReminderFSM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jcC;

.field public A01:LX/0jbP;

.field public A02:LX/0fvl;

.field public A03:LX/09gU;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:LX/07to;

.field public A07:LX/0gtn;

.field public A08:LX/06mA;

.field public volatile A09:LX/0UJf;


# direct methods
.method public static final A00(LX/0jcC;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;Ljava/lang/Object;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x6

    instance-of v0, p4, LX/0QyQ;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0QyQ;

    iget v0, v4, LX/0QyQ;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0QyQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QyQ;->A00:I

    :goto_0
    iget-object v1, v4, LX/0QyQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0QyQ;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0QyQ;

    invoke-direct {v4, p1, p4, v5}, LX/0QyQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-boolean p5, v4, LX/0QyQ;->A05:Z

    iget-object p3, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast p2, LX/09gU;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez p5, :cond_3

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UJf;->A01:LX/09gU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09gU;->A00:LX/09cY;

    :goto_1
    instance-of v0, v0, LX/055i;

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p0}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "Cannot start or restore to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because didn\'t pass the current FSM day of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0QyQ;->A05:Z

    const/4 v0, 0x1

    iput v0, v4, LX/0QyQ;->A00:I

    goto/16 :goto_6

    :cond_4
    iput-object p0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0QyQ;->A05:Z

    const/4 v0, 0x2

    iput v0, v4, LX/0QyQ;->A00:I

    const-string v1, "Expected a current state"

    goto/16 :goto_6

    :cond_5
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UJf;->A01:LX/09gU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09gU;->A00:LX/09cY;

    :goto_3
    instance-of v0, v0, LX/055j;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0QyQ;->A05:Z

    const/4 v0, 0x3

    iput v0, v4, LX/0QyQ;->A00:I

    const-string v1, "Reminder FSM already started"

    goto :goto_6

    :cond_6
    move-object v0, v8

    goto :goto_3

    :cond_7
    :try_start_1
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0UJf;->A00:LX/0lmE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0lmE;->A06()V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "State onCleanUp failed during restart"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    iput-object v8, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iput-object v8, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    :cond_9
    if-nez p5, :cond_a

    :try_start_2
    iget-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0fvl;

    iget-object v3, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    sget-object v0, LX/055f;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnBeforeStart$Companion;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/055f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/055f;->A00:LX/09gU;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v1, LX/0jbE;

    invoke-direct {v1, p0, v2, v3}, LX/0jbE;-><init>(LX/0jcC;LX/0klz;LX/0jbP;)V

    iput-object p2, v4, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0QyQ;->A05:Z

    const/4 v0, 0x4

    iput v0, v4, LX/0QyQ;->A00:I

    invoke-interface {v7, v1, v8, v4}, LX/0fvl;->F3O(LX/0jbE;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_a
    :goto_5
    iput-object p3, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0QyQ;->A05:Z

    iput v5, v4, LX/0QyQ;->A00:I

    invoke-static {p1, p2, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :catch_1
    move-exception v1

    const-string v0, "Listener onEvent failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0QyQ;->A05:Z

    const/4 v0, 0x5

    iput v0, v4, LX/0QyQ;->A00:I

    :goto_6
    invoke-direct {p1, v1, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v6, :cond_1

    return-object v6

    :catch_2
    move-exception v0

    throw v0

    :goto_8
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0jcC;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ecM;

    iget v0, v5, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecM;->A00:I

    :goto_0
    iget-object v3, v5, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecM;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecM;

    invoke-direct {v5, p1, p3, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/09gU;->A00()LX/0lfF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v1

    sget-object v0, LX/055x;->A00:LX/055x;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iput-object p0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    :try_start_1
    iget-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0fvl;

    iget-object v9, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    sget-object v3, LX/056i;->A00:LX/056i;

    sget-object v0, LX/09gJ;->A01:[LX/14ze;

    new-instance v10, LX/055a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/055a;->A00:LX/0lfF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09gJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/09gJ;->A00:LX/09cV;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/09gU;

    invoke-direct {v0, v3}, LX/09gU;-><init>(LX/0lfF;)V

    new-instance v3, LX/055h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/055h;->A02:LX/09gU;

    iput-object v1, v3, LX/055h;->A00:LX/09gJ;

    iput-object v0, v3, LX/055h;->A01:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jbE;

    invoke-direct {v1, p0, v3, v9}, LX/0jbE;-><init>(LX/0jcC;LX/0klz;LX/0jbP;)V

    const/4 v0, 0x0

    iput v8, v5, LX/0ecM;->A00:I

    invoke-interface {v7, v1, v0, v5}, LX/0fvl;->F3O(LX/0jbE;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    const-string v0, "An error occurred when trying to emit an event for reminder during restore for old day "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v6, v5, LX/0ecM;->A00:I

    invoke-direct {p1, v0, v5}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v0, LX/09gU;->A01:[LX/14ze;

    sget-object v1, LX/056i;->A00:LX/056i;

    new-instance v0, LX/09gU;

    invoke-direct {v0, v1}, LX/09gU;-><init>(LX/0lfF;)V

    iput v2, v5, LX/0ecM;->A00:I

    invoke-static {p1, v0, v5}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_4

    return-object v4

    :goto_4
    return-object v4
.end method

.method public static final A02(LX/09gJ;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x2a

    instance-of v0, p3, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0ecz;

    iget v0, v3, LX/0ecz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0ecz;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecz;

    invoke-direct {v3, p1, p3, v4}, LX/0ecz;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput v0, v3, LX/0ecz;->A00:I

    const-string v1, "Received state trigger, but there is no current state"

    goto/16 :goto_3

    :cond_1
    iget-object v8, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    if-nez v8, :cond_2

    const/4 v0, 0x2

    iput v0, v3, LX/0ecz;->A00:I

    const-string v1, "Received state trigger, but there is no day"

    goto/16 :goto_3

    :cond_2
    sget-object v1, LX/0TLj;->A00:LX/09gJ;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0UJf;->A01:LX/09gU;

    invoke-virtual {v0}, LX/09gU;->A00()LX/0lfF;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/055y;

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/09gU;

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    iget-object v0, v2, LX/0UJf;->A01:LX/09gU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0b;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0S0b;->A02:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09gU;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0fvl;

    iget-object v5, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    iget-object v0, v2, LX/0UJf;->A01:LX/09gU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/055h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/055h;->A02:LX/09gU;

    iput-object p0, v2, LX/055h;->A00:LX/09gJ;

    iput-object v7, v2, LX/055h;->A01:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jbE;

    invoke-direct {v1, v8, v2, v5}, LX/0jbE;-><init>(LX/0jcC;LX/0klz;LX/0jbP;)V

    iput-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/0ecz;->A00:I

    invoke-interface {v6, v1, p2, v3}, LX/0fvl;->F3O(LX/0jbE;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v2, v2, LX/0UJf;->A01:LX/09gU;

    const-string v0, "State "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no transitions for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but it should"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ecz;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0ecz;->A00:I

    goto :goto_3

    :pswitch_1
    iget-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v7, LX/09gU;

    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, v3, LX/0ecz;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/0ecz;->A00:I

    invoke-static {p1, v7, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "Failed to notify listener: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ecz;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/0ecz;->A00:I

    :goto_3
    invoke-direct {p1, v1, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(LX/0RE7;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const-string v3, "Transaction failed: "

    const/16 v4, 0x1c

    instance-of v0, p2, LX/0ecM;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0ecM;

    iget v0, v11, LX/0ecM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v11, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ecM;->A00:I

    :goto_0
    iget-object v5, v11, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v11, LX/0ecM;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0ecM;

    invoke-direct {v11, p1, p2, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iput v0, v11, LX/0ecM;->A00:I

    instance-of v0, p0, LX/0Q8I;

    if-eqz v0, :cond_8

    check-cast p0, LX/0Q8I;

    iget-object v7, p0, LX/0Q8I;->A00:LX/09gJ;

    iget-object v6, p0, LX/0Q8I;->A01:LX/0lmE;

    iget-object v4, p0, LX/0Q8I;->A02:Ljava/util/Map;

    if-eqz v6, :cond_7

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    const-string v5, "Dropped "

    if-nez v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": no current state"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_5
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UJf;->A00:LX/0lmE;

    :goto_2
    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": origin is no longer current"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v7, p1, v4, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02(LX/09gJ;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_8
    instance-of v0, p0, LX/0Q7y;

    if-eqz v0, :cond_9

    check-cast p0, LX/0Q7y;

    iget-object v0, p0, LX/0Q7y;->A00:LX/0lfF;

    invoke-static {p1, v0, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0lfF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    instance-of v0, p0, LX/0Q8K;

    if-eqz v0, :cond_a

    check-cast p0, LX/0Q8K;

    iget-object v9, p0, LX/0Q8K;->A01:LX/09gU;

    iget-object v10, p0, LX/0Q8K;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Q8K;->A00:LX/0jcC;

    iget-boolean p0, p0, LX/0Q8K;->A03:Z

    invoke-static/range {v7 .. v12}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00(LX/0jcC;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;Ljava/lang/Object;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    instance-of v0, p0, LX/0Q8D;

    if-eqz v0, :cond_b

    check-cast p0, LX/0Q8D;

    iget-object v4, p0, LX/0Q8D;->A01:LX/09gU;

    iget-object v0, p0, LX/0Q8D;->A00:LX/0jcC;

    invoke-static {v0, p1, v4, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01(LX/0jcC;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_b
    instance-of v0, p0, LX/0Q7x;

    if-eqz v0, :cond_d

    check-cast p0, LX/0Q7x;

    iget-object v6, p0, LX/0Q7x;->A00:LX/0jcC;

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    const-string v0, "Trying to end a day "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " that is not the current day "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    sget-object v4, LX/056i;->A00:LX/056i;

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/0Q8C;

    if-eqz v0, :cond_10

    check-cast p0, LX/0Q8C;

    iget-object v7, p0, LX/0Q8C;->A00:LX/0jcC;

    iget-object v6, p0, LX/0Q8C;->A01:Ljava/lang/String;

    iget-object v5, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    invoke-static {v5, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Screen time error for "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dropped: the FSM is on "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Reason: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    sget-object v0, LX/056h;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$ScreenTimeError$Companion;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/056h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/056h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {p1, v4, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0lfF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_e

    return-object v2

    :goto_5
    if-ne v0, v2, :cond_4

    return-object v2

    :cond_10
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v3, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v1, v11, LX/0ecM;->A00:I

    invoke-direct {p1, v0, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_11

    return-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to publish a transaction failure"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to publish a transaction failure: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_11
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x29

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ecz;

    iget v0, v4, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ecz;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecz;

    invoke-direct {v4, p0, p2, v3}, LX/0ecz;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v4, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UJf;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0UJf;->A01:LX/09gU;

    const-string v0, "Failed to enter "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecz;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0ecz;->A00:I

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v10, p1

    iget-object v1, p1, LX/09gU;->A00:LX/09cY;

    instance-of v0, v1, LX/055i;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, v4, LX/0ecz;->A00:I

    const-string v1, "Missing Context"

    :goto_1
    invoke-direct {p0, v1, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_a

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    iput v0, v4, LX/0ecz;->A00:I

    const-string v1, "Missing day, which is required for going to a regular state"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0b;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0S0b;->A03:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v11, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iget-object v8, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    if-eqz v9, :cond_4

    if-eqz v11, :cond_4

    if-eqz v8, :cond_4

    const/16 v7, 0x19

    new-instance v6, LX/0iAl;

    invoke-direct/range {v6 .. v12}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x3

    iput v0, v4, LX/0ecz;->A00:I

    const-string v1, "Failed to find factory for state"

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/055j;

    if-eqz v0, :cond_b

    const/16 v0, 0x9

    new-instance v6, LX/0icx;

    invoke-direct {v6, v0, p1, p0, v1}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    :try_start_1
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UJf;->A00:LX/0lmE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lmE;->A06()V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "State onCleanUp failed during transition"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UJf;

    iput-object v6, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    iget-object v7, v6, LX/0UJf;->A00:LX/0lmE;

    iget-object v3, v7, LX/0lmE;->A00:LX/0jbP;

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "New state reminderId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match the FSM reminderId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecz;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0ecz;->A00:I

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, LX/0lmE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uy1;

    const/16 v0, 0x17

    new-instance v2, LX/0jaL;

    invoke-direct {v2, p0, v0}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Uy1;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v3, LX/0Uy1;->A02:Z

    if-nez v0, :cond_9

    iput-object v2, v3, LX/0Uy1;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Uy1;->A00:LX/0S0a;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, LX/0jaL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Uy1;->A00:LX/0S0a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v1

    :try_start_3
    iput-object v6, v4, LX/0ecz;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0ecz;->A00:I

    invoke-virtual {v7, v4}, LX/0lmE;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0lfF;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2b

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ecz;

    iget v0, v3, LX/0ecz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecz;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ecz;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecz;

    invoke-direct {v3, p0, p2, v4}, LX/0ecz;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, v3, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast p1, LX/0lfF;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    if-nez v0, :cond_4

    const-string v1, "ReminderFSM"

    const-string v0, "Day field is null"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UJf;->A01:LX/09gU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09gU;->A00()LX/0lfF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v1

    sget-object v0, LX/055x;->A00:LX/055x;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0UJf;->A01:LX/09gU;

    if-nez v11, :cond_8

    :cond_7
    sget-object v0, LX/0YmS;->A00:LX/0YmS;

    new-instance v11, LX/09gU;

    invoke-direct {v11, v0}, LX/09gU;-><init>(LX/0lfF;)V

    :cond_8
    :try_start_1
    iget-object v7, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0fvl;

    iget-object v6, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    iget-object v5, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    sget-object v0, LX/09gJ;->A01:[LX/14ze;

    new-instance v1, LX/055a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/055a;->A00:LX/0lfF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/09gJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/09gJ;->A00:LX/09cV;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/09gU;

    invoke-direct {v0, p1}, LX/09gU;-><init>(LX/0lfF;)V

    new-instance v1, LX/055h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/055h;->A02:LX/09gU;

    iput-object v10, v1, LX/055h;->A00:LX/09gJ;

    iput-object v0, v1, LX/055h;->A01:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jbE;

    invoke-direct {v0, v5, v1, v6}, LX/0jbE;-><init>(LX/0jcC;LX/0klz;LX/0jbP;)V

    iput-object p1, v3, LX/0ecz;->A01:Ljava/lang/Object;

    iput v9, v3, LX/0ecz;->A00:I

    invoke-interface {v7, v0, v8, v3}, LX/0fvl;->F3O(LX/0jbE;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to emit a universal state event: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_9
    :goto_2
    new-instance v1, LX/09gU;

    invoke-direct {v1, p1}, LX/09gU;-><init>(LX/0lfF;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ecz;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0ecz;->A00:I

    invoke-static {p0, v1, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_3
    return-object v2
.end method

.method private final A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    new-instance v1, LX/056f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/056f;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p2}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0lfF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0fvl;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    invoke-interface {v1, v0, p1}, LX/0fvl;->F2Z(LX/0jbP;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to report an engine error: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
