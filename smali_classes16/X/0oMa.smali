.class public final LX/0oMa;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0oMa;->$t:I

    iput-object p1, p0, LX/0oMa;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0oMa;->$t:I

    iget-object v2, p0, LX/0oMa;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0oMa;

    invoke-direct {v0, v2, p2, v1}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0oMa;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0oMa;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    :goto_0
    new-instance v1, LX/0oMa;

    invoke-direct {v1, v2, p2, v0}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oMa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0oMa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XIw;

    iget-object v0, v0, LX/0XIw;->A00:LX/0ZFZ;

    iput v1, p0, LX/0oMa;->A00:I

    iget-object v1, v0, LX/0ZFZ;->A00:LX/07qg;

    sget-object v0, LX/0nfT;->A00:LX/0nfT;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zsw;

    iget-object v0, v0, LX/0Zsw;->A01:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0oMa;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    iget v0, p0, LX/0oMa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEh;

    iget-object v0, v0, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iput v1, p0, LX/0oMa;->A00:I

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0oMa;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aKG;

    iget-object v0, v3, LX/0aKG;->A02:LX/0T08;

    iget-object v2, v0, LX/0T08;->A02:LX/06uf;

    const/4 v1, 0x0

    new-instance v0, LX/0oJf;

    invoke-direct {v0, v3, v1}, LX/0oJf;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0oMa;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0oMa;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iput v0, p0, LX/0oMa;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0XG0;->A0G(LX/0XG0;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wp5;

    iput v1, p0, LX/0oMa;->A00:I

    invoke-static {v0, p0}, LX/0Wp5;->A04(LX/0Wp5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wp5;

    iput v1, p0, LX/0oMa;->A00:I

    invoke-static {v0, p0}, LX/0Wp5;->A05(LX/0Wp5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0oMa;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wp5;

    iput v0, p0, LX/0oMa;->A00:I

    const/4 v6, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 p1, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/0Wp5;->A03(LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TEh;

    iget-object v0, v0, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207a600081124L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput v3, p0, LX/0oMa;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_4

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TEh;

    iget-boolean v0, v2, LX/0TEh;->A0E:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0TEh;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG4;

    invoke-static {v0, v2}, LX/0TEh;->A00(LX/0TG4;LX/0TEh;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    const-string v1, "ClipsViewerClipsItemsFetcherListener"

    const-string v0, "deferred cache head-load delivery failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v1, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEh;

    iget-object v0, v1, LX/0TEh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TEh;->A0D:Z

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMa;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZQm;

    iget-object v0, v2, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EQE;->A0C:LX/07mp;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ZQm;->A0R:LX/07mq;

    iput v3, p0, LX/0oMa;->A00:I

    invoke-interface {v1, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_0

    :cond_5
    return-object v4

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_4
    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEh;

    iget-object v0, v1, LX/0TEh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TEh;->A0D:Z

    throw v2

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
