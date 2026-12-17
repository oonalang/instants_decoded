.class public final LX/0AFh;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0AFh;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/0AFh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0AFh;

    invoke-direct {v0, v1, p2}, LX/0AFh;-><init>(ILX/07nn;)V

    return-object v0

    :pswitch_0
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0AFh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p2, LX/07nn;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "request_failed"

    return-object v0

    :pswitch_5
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "bad_response"

    return-object v0

    :pswitch_6
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/080z;->A02()V

    return-object v0

    :pswitch_7
    check-cast p2, LX/07nn;

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0AFh;

    invoke-direct {v1, v0, p2}, LX/0AFh;-><init>(ILX/07nn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0AFh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, LX/04qk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04qk;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6e;

    sget-object v1, LX/04qk;->A02:LX/04qk;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget v3, LX/04qk;->A01:I

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/04qk;->A01:I

    if-nez v3, :cond_2

    iget-object v3, v2, LX/0G6e;->A01:Ljava/lang/String;

    const-string v0, "activity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x839

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.instagram.stateupdate.SYS_ENTER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x7e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.instagram.util.startup.appwarmer.KeepWarmReceiver"

    invoke-virtual {v1, v0}, LX/04qk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.instagram.push.FbnsInitBroadcastReceiver"

    invoke-virtual {v1, v0}, LX/04qk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.instagram.jobscheduler.bgfetch.scheduler.IgBgFetchTaskLifeService"

    invoke-virtual {v1, v0}, LX/04qk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.instagram.util.startup.tracking.TaskLifeDetectingService"

    invoke-virtual {v1, v0}, LX/04qk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "androidx.work.impl.background.systemjob.SystemJobService"

    invoke-virtual {v1, v0}, LX/04qk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.instagram.analytics.uploadscheduler.AnalyticsUploadAlarmReceiver"

    invoke-virtual {v1, v0}, LX/04qk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.facebook.analytics2.logger.legacy.uploader.LollipopUploadService"

    invoke-virtual {v1, v0}, LX/04qk;->A00(Ljava/lang/String;)Z

    :cond_2
    iget-object v1, v2, LX/0G6e;->A01:Ljava/lang/String;

    const-string v0, "activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/04qk;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/04qk;->A00:I

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/080z;->A02()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/09gt;->A00:LX/09gt;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/09gs;->A00:LX/09gs;

    :goto_2
    new-instance v0, LX/09gq;

    invoke-direct {v0, v1}, LX/09gq;-><init>(LX/0Apm;)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "request_failed"

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "bad_response"

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/08fh;->A00:LX/08fh;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
