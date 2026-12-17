.class public final Lcom/meta/timetools/core/reminder/ReminderFSM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mWm;

.field public A01:LX/0RlS;

.field public A02:LX/0meh;

.field public A03:LX/0TOo;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:LX/07mo;

.field public A07:LX/17zb;

.field public A08:LX/06lu;

.field public volatile A09:LX/0PCH;


# direct methods
.method public static final A00(LX/0mWm;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x2

    instance-of v0, p4, LX/0faU;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0faU;

    iget v0, v4, LX/0faU;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0faU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0faU;->A00:I

    :goto_0
    iget-object v1, v4, LX/0faU;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0faU;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0faU;

    invoke-direct {v4, p1, p4, v2}, LX/0faU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-boolean p5, v4, LX/0faU;->A05:Z

    iget-object p3, v4, LX/0faU;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/0faU;->A01:Ljava/lang/Object;

    check-cast p2, LX/0TOo;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-nez p5, :cond_3

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PCH;->A01:LX/0TOo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TOo;->A00:LX/0EMy;

    :goto_1
    instance-of v0, v0, LX/09Su;

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    iget-object v3, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "Cannot start or restore to "

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " because didn\'t pass the current FSM day of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0faU;->A05:Z

    const/4 v0, 0x1

    iput v0, v4, LX/0faU;->A00:I

    goto/16 :goto_6

    :cond_4
    iput-object p0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0faU;->A05:Z

    iput v2, v4, LX/0faU;->A00:I

    const-string v1, "Expected a current state"

    goto/16 :goto_6

    :cond_5
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PCH;->A01:LX/0TOo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TOo;->A00:LX/0EMy;

    :goto_3
    instance-of v0, v0, LX/09Sv;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v4, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0faU;->A05:Z

    const/4 v0, 0x3

    iput v0, v4, LX/0faU;->A00:I

    const-string v1, "Reminder FSM already started"

    goto :goto_6

    :cond_6
    move-object v0, v7

    goto :goto_3

    :cond_7
    :try_start_1
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PCH;->A00:LX/0TJK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0TJK;->A06()V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "State onCleanUp failed during restart"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    iput-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iput-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    :cond_9
    if-nez p5, :cond_a

    :try_start_2
    iget-object v6, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0meh;

    iget-object v3, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    sget-object v0, LX/09Sp;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnBeforeStart$Companion;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/09Sp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/09Sp;->A00:LX/0TOo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v1, LX/0RjD;

    invoke-direct {v1, p0, v2, v3}, LX/0RjD;-><init>(LX/0mWm;LX/0EMx;LX/0RlS;)V

    iput-object p2, v4, LX/0faU;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0faU;->A05:Z

    const/4 v0, 0x4

    iput v0, v4, LX/0faU;->A00:I

    invoke-interface {v6, v1, v7, v4}, LX/0meh;->EoH(LX/0RjD;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_a
    :goto_5
    iput-object p3, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0faU;->A05:Z

    const/4 v0, 0x6

    iput v0, v4, LX/0faU;->A00:I

    invoke-static {p1, p2, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :catch_1
    move-exception v1

    const-string v0, "Listener onEvent failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0faU;->A05:Z

    const/4 v0, 0x5

    iput v0, v4, LX/0faU;->A00:I

    :goto_6
    invoke-direct {p1, v1, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_1

    return-object v5

    :catch_2
    move-exception v0

    throw v0

    :goto_8
    return-object v5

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

.method public static final A01(LX/0mWm;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p3, LX/0fck;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_0
    iget-object v6, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fck;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v1

    sget-object v0, LX/09TD;->A00:LX/09TD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iput-object p0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    :try_start_1
    iget-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0meh;

    iget-object v9, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    sget-object v6, LX/09TK;->A00:LX/09TK;

    sget-object v0, LX/0Ehl;->A01:[LX/14dz;

    new-instance v10, LX/09SJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/09SJ;->A00:LX/0TLZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ehl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Ehl;->A00:LX/0EMl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0TOo;

    invoke-direct {v0, v6}, LX/0TOo;-><init>(LX/0TLZ;)V

    new-instance v6, LX/09Sr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/09Sr;->A02:LX/0TOo;

    iput-object v1, v6, LX/09Sr;->A00:LX/0Ehl;

    iput-object v0, v6, LX/09Sr;->A01:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RjD;

    invoke-direct {v1, p0, v6, v9}, LX/0RjD;-><init>(LX/0mWm;LX/0EMx;LX/0RlS;)V

    const/4 v0, 0x0

    iput v8, v4, LX/0fck;->A00:I

    invoke-interface {v7, v1, v0, v4}, LX/0meh;->EoH(LX/0RjD;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    const-string v0, "An error occurred when trying to emit an event for reminder during restore for old day "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput v5, v4, LX/0fck;->A00:I

    invoke-direct {p1, v0, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v0, LX/0TOo;->A01:[LX/14dz;

    sget-object v1, LX/09TK;->A00:LX/09TK;

    new-instance v0, LX/0TOo;

    invoke-direct {v0, v1}, LX/0TOo;-><init>(LX/0TLZ;)V

    iput v2, v4, LX/0fck;->A00:I

    invoke-static {p1, v0, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_4

    return-object v3

    :goto_4
    return-object v3
.end method

.method public static final A02(LX/0Ehl;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x9

    instance-of v0, p3, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0fcO;

    iget v0, v3, LX/0fcO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcO;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0fcO;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fcO;

    invoke-direct {v3, p1, p3, v4}, LX/0fcO;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput v0, v3, LX/0fcO;->A00:I

    const-string v1, "Received state trigger, but there is no current state"

    goto/16 :goto_3

    :cond_1
    iget-object v8, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    if-nez v8, :cond_2

    const/4 v0, 0x2

    iput v0, v3, LX/0fcO;->A00:I

    const-string v1, "Received state trigger, but there is no day"

    goto/16 :goto_3

    :cond_2
    sget-object v1, LX/0QUh;->A00:LX/0Ehl;

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0PCH;->A01:LX/0TOo;

    invoke-virtual {v0}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/09TG;

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/0TOo;

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    iget-object v0, v2, LX/0PCH;->A01:LX/0TOo;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PDD;->A02:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TOo;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0meh;

    iget-object v5, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    iget-object v0, v2, LX/0PCH;->A01:LX/0TOo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09Sr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Sr;->A02:LX/0TOo;

    iput-object p0, v2, LX/09Sr;->A00:LX/0Ehl;

    iput-object v7, v2, LX/09Sr;->A01:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RjD;

    invoke-direct {v1, v8, v2, v5}, LX/0RjD;-><init>(LX/0mWm;LX/0EMx;LX/0RlS;)V

    iput-object v7, v3, LX/0fcO;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/0fcO;->A00:I

    invoke-interface {v6, v1, p2, v3}, LX/0meh;->EoH(LX/0RjD;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v1, v2, LX/0PCH;->A01:LX/0TOo;

    const-string v0, "State "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no transitions for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but it should"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fcO;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0fcO;->A00:I

    goto :goto_3

    :pswitch_1
    iget-object v7, v3, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TOo;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, v3, LX/0fcO;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/0fcO;->A00:I

    invoke-static {p1, v7, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "Failed to notify listener: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fcO;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/0fcO;->A00:I

    :goto_3
    invoke-direct {p1, v1, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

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

.method public static final A03(LX/0NTS;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const-string v3, "Transaction failed: "

    const/4 v4, 0x6

    instance-of v0, p2, LX/0fck;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0fck;

    iget v0, v11, LX/0fck;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v11, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fck;->A00:I

    :goto_0
    iget-object v5, v11, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0fck;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v11

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iput v0, v11, LX/0fck;->A00:I

    instance-of v0, p0, LX/0LPW;

    if-eqz v0, :cond_8

    check-cast p0, LX/0LPW;

    iget-object v7, p0, LX/0LPW;->A00:LX/0Ehl;

    iget-object v6, p0, LX/0LPW;->A01:LX/0TJK;

    iget-object v5, p0, LX/0LPW;->A02:Ljava/util/Map;

    if-eqz v6, :cond_7

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    const-string v4, "Dropped "

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ": no current state"

    :goto_1
    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_5
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PCH;->A00:LX/0TJK;

    :goto_2
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ": origin is no longer current"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v7, p1, v5, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02(LX/0Ehl;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_8
    instance-of v0, p0, LX/0LPK;

    if-eqz v0, :cond_9

    check-cast p0, LX/0LPK;

    iget-object v0, p0, LX/0LPK;->A00:LX/0TLZ;

    invoke-static {p1, v0, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TLZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    instance-of v0, p0, LX/0LQ0;

    if-eqz v0, :cond_a

    check-cast p0, LX/0LQ0;

    iget-object v9, p0, LX/0LQ0;->A01:LX/0TOo;

    iget-object v10, p0, LX/0LQ0;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0LQ0;->A00:LX/0mWm;

    iget-boolean p0, p0, LX/0LQ0;->A03:Z

    invoke-static/range {v7 .. v12}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00(LX/0mWm;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    instance-of v0, p0, LX/0LPU;

    if-eqz v0, :cond_b

    check-cast p0, LX/0LPU;

    iget-object v4, p0, LX/0LPU;->A01:LX/0TOo;

    iget-object v0, p0, LX/0LPU;->A00:LX/0mWm;

    invoke-static {v0, p1, v4, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01(LX/0mWm;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_b
    instance-of v0, p0, LX/0LPI;

    if-eqz v0, :cond_d

    check-cast p0, LX/0LPI;

    iget-object v5, p0, LX/0LPI;->A00:LX/0mWm;

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    const-string v0, "Trying to end a day "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " that is not the current day "

    invoke-static {v5, v0, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    sget-object v4, LX/09TK;->A00:LX/09TK;

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/0LPS;

    if-eqz v0, :cond_10

    check-cast p0, LX/0LPS;

    iget-object v4, p0, LX/0LPS;->A00:LX/0mWm;

    iget-object v6, p0, LX/0LPS;->A01:Ljava/lang/String;

    iget-object v5, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Screen time error for "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " dropped: the FSM is on "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Reason: "

    invoke-static {v0, v6, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    sget-object v0, LX/09TJ;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$ScreenTimeError$Companion;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/09TJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/09TJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {p1, v4, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TLZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_e

    return-object v2

    :goto_5
    if-ne v0, v2, :cond_4

    return-object v2

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v3, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v1, v11, LX/0fck;->A00:I

    invoke-direct {p1, v0, v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to publish a transaction failure: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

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

.method public static final A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x8

    instance-of v0, p2, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0fcO;

    iget v0, v3, LX/0fcO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcO;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0fcO;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fcO;

    invoke-direct {v3, p0, p2, v4}, LX/0fcO;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v3, LX/0fcO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0PCH;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v6, LX/0PCH;->A01:LX/0TOo;

    const-string v0, "Failed to enter "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fcO;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/0fcO;->A00:I

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, p1

    iget-object v1, p1, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v1, LX/09Su;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, v3, LX/0fcO;->A00:I

    const-string v1, "Missing Context"

    :goto_1
    invoke-direct {p0, v1, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    iput v0, v3, LX/0fcO;->A00:I

    const-string v1, "Missing day, which is required for going to a regular state"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDD;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0PDD;->A03:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v7, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iget-object v8, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    const/16 v6, 0x15

    new-instance v5, LX/0NrM;

    invoke-direct/range {v5 .. v11}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x3

    iput v0, v3, LX/0fcO;->A00:I

    const-string v1, "Failed to find factory for state"

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/09Sv;

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    new-instance v5, LX/0lJN;

    invoke-direct {v5, v0, p1, v1, p0}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    :try_start_1
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PCH;->A00:LX/0TJK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TJK;->A06()V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "State onCleanUp failed during transition"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PCH;

    iput-object v6, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    iget-object v7, v6, LX/0PCH;->A00:LX/0TJK;

    iget-object v1, v7, LX/0TJK;->A00:LX/0RlS;

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "New state reminderId "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match the FSM reminderId "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fcO;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/0fcO;->A00:I

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/0TJK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RLs;

    const/16 v0, 0x17

    new-instance v2, LX/0lTm;

    invoke-direct {v2, p0, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0RLs;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v5, LX/0RLs;->A02:Z

    if-nez v0, :cond_9

    iput-object v2, v5, LX/0RLs;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0RLs;->A00:LX/0PCt;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, LX/0lTm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v5, LX/0RLs;->A00:LX/0PCt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v1

    :try_start_3
    iput-object v6, v3, LX/0fcO;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/0fcO;->A00:I

    invoke-virtual {v7, v3}, LX/0TJK;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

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

.method public static final A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TLZ;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0xa

    instance-of v0, p2, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0fcO;

    iget v0, v3, LX/0fcO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcO;->A00:I

    :goto_0
    iget-object v5, v3, LX/0fcO;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0fcO;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fcO;

    invoke-direct {v3, p0, p2, v4}, LX/0fcO;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, v3, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast p1, LX/0TLZ;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    if-nez v0, :cond_4

    const-string v1, "ReminderFSM"

    const-string v0, "Day field is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PCH;->A01:LX/0TOo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TOo;->A00()LX/0TLZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v1

    sget-object v0, LX/09TD;->A00:LX/09TD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0PCH;->A01:LX/0TOo;

    if-nez v11, :cond_8

    :cond_7
    sget-object v0, LX/0LQ7;->A00:LX/0LQ7;

    new-instance v11, LX/0TOo;

    invoke-direct {v11, v0}, LX/0TOo;-><init>(LX/0TLZ;)V

    :cond_8
    :try_start_1
    iget-object v7, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0meh;

    iget-object v6, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    iget-object v5, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    sget-object v0, LX/0Ehl;->A01:[LX/14dz;

    new-instance v1, LX/09SJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09SJ;->A00:LX/0TLZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Ehl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Ehl;->A00:LX/0EMl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0TOo;

    invoke-direct {v0, p1}, LX/0TOo;-><init>(LX/0TLZ;)V

    new-instance v1, LX/09Sr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/09Sr;->A02:LX/0TOo;

    iput-object v10, v1, LX/09Sr;->A00:LX/0Ehl;

    iput-object v0, v1, LX/09Sr;->A01:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0RjD;

    invoke-direct {v0, v5, v1, v6}, LX/0RjD;-><init>(LX/0mWm;LX/0EMx;LX/0RlS;)V

    iput-object p1, v3, LX/0fcO;->A01:Ljava/lang/Object;

    iput v9, v3, LX/0fcO;->A00:I

    invoke-interface {v7, v0, v8, v3}, LX/0meh;->EoH(LX/0RjD;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to emit a universal state event: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_9
    :goto_2
    new-instance v1, LX/0TOo;

    invoke-direct {v1, p1}, LX/0TOo;-><init>(LX/0TLZ;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fcO;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0fcO;->A00:I

    invoke-static {p0, v1, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_3
    return-object v2
.end method

.method private final A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    new-instance v1, LX/09TI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09TI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p2}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TLZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0meh;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    invoke-interface {v1, v0, p1}, LX/0meh;->EnT(LX/0RlS;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to report an engine error: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
