.class public final LX/0AIt;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0AIt;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0AIt;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIt;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0AIt;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0AIt;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0AIt;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0AIt;

    invoke-direct {v1, v0, p3}, LX/0AIt;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0AIt;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0AIt;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_b
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_c
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0AIt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-interface {v3, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_d

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "CarouselProjectRepository"

    const-string v0, "projectIdsNeedingNewerApp: the artifacts are unreadable"

    invoke-static {v1, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-interface {v4, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-virtual {v2, v1, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-interface {v3, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S1U;->A0X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-interface {v3, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    const-string v0, "wm_periodic"

    invoke-virtual {v1, v2, v0, p0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v2

    :goto_1
    if-ne v2, v3, :cond_0

    return-object v3

    :pswitch_5
    iget-object v5, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0UEQ;

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0UEQ;->A06:LX/07qh;

    const/16 v1, 0xa

    new-instance v0, LX/0AAU;

    invoke-direct {v0, v1, v4, v3}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-static {p0, v0, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0UEQ;

    iget-object v0, v1, LX/0UEQ;->A04:LX/07qh;

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-static {p0, v0, v3}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0UEQ;

    iget-object v0, v1, LX/0UEQ;->A05:LX/07qh;

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-static {p0, v0, v3}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0AIt;->A00(LX/0AIt;)V

    invoke-interface {v3, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    iget v0, p0, LX/0AIt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0AIt;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v0, LX/05k3;

    iget-object v2, p0, LX/0AIt;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0AIt;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0AIt;->A00:I

    iget-object v0, v0, LX/05k3;->A00:LX/05t4;

    iget-object v1, v0, LX/05t4;->A01:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :pswitch_a
    iget-object v4, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/0AIt;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    instance-of v4, v3, LX/06ld;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIt;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0AIt;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0AIt;->A00:I

    invoke-interface {v4, v3, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_b
    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v1, LX/06le;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;->A00(LX/06le;)LX/115z;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIt;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0AIt;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_c
    iget-object v3, p0, LX/0AIt;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    check-cast v1, LX/06le;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIt;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06E3;

    iget-boolean v0, v0, LX/06E3;->A09:Z

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIt;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0AIt;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0AIt;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_a
    throw v1

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
