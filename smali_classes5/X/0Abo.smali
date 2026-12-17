.class public final LX/0Abo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Abo;->$t:I

    iput-object p1, p0, LX/0Abo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Abo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A0F:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A0D:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZqB;

    invoke-static {v0}, LX/0ZqB;->A0A(LX/0ZqB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZqB;

    iget-object v0, v2, LX/0ZqB;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ZqB;->A0F(LX/0ZqB;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZqB;

    iget-object v3, v4, LX/0ZqB;->A01:LX/00ma;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZqB;->A01:LX/00ma;

    const/16 v0, 0x2a

    new-instance v2, LX/0Abo;

    invoke-direct {v2, v4, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Suy;

    invoke-direct {v0, v1, v4, v3}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ZqB;->A0J(LX/0ZqB;[Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZqB;

    invoke-static {v0}, LX/0ZqB;->A0B(LX/0ZqB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZqB;

    invoke-static {v1}, LX/0ZqB;->A02(LX/0ZqB;)LX/0cKq;

    move-result-object v0

    iget-object v4, v1, LX/0ZqB;->A0A:LX/0Tq7;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/0cKq;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0cKq;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0Tq7;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/0Tq7;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0Tq7;->A0G:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0Tq7;->A05(LX/0Tq7;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v2}, LX/0Tq7;->A02(LX/0Tq7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZqB;

    invoke-static {v0}, LX/0ZqB;->A08(LX/0ZqB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vkk;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkk;->AZW(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v2, v0, LX/0ROh;->A0I:LX/0ZqB;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0ZqB;->A00:J

    invoke-static {v2, v0, v1}, LX/0ZqB;->A0D(LX/0ZqB;J)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nPI;

    iget-object v0, v1, LX/0nPI;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, v1}, LX/0nPI;->A0D(LX/0R12;LX/0nPI;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v4, LX/09rm;

    const/16 v0, 0x1f

    new-instance v3, LX/0Abo;

    invoke-direct {v3, v4, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0Svk;

    invoke-direct {v2, v4, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0Abo;

    invoke-direct {v0, v4, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, LX/09rm;->A01(LX/09rm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/09mq;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-boolean v0, v0, LX/09rm;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A0J:LX/0nPI;

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v3, LX/09rm;

    const/16 v0, 0x1d

    new-instance v2, LX/0Abo;

    invoke-direct {v2, v3, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0Svk;

    invoke-direct {v1, v3, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x767

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/09rm;->A01(LX/09rm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/09mq;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A0I:LX/0nPI;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A0H:LX/0nPI;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A0G:LX/0nPI;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-boolean v0, v0, LX/09rm;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-boolean v0, v0, LX/09rm;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-boolean v0, v0, LX/09rm;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0j:Ljava/lang/String;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dE;

    iget-object v0, v0, LX/07dE;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VWm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1L(LX/0pnI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v5, v0, LX/03Pc;->A1L:LX/05zH;

    iget-object v1, v5, LX/05zH;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/05zH;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/05zH;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/05zH;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, v5, LX/05zH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0F:LX/08nl;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0F:LX/08nl;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/08nl;->A0C:LX/07yr;

    if-eqz v2, :cond_8

    sget-boolean v0, LX/07zs;->A0D:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/07zs;->A07:LX/07Oy;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/07Oy;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, LX/07yr;->A0A()V

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v1, 0x7

    new-instance v0, LX/0Abo;

    invoke-direct {v0, v2, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkZ;

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-interface {v1, v0}, LX/0mkZ;->Ek4(LX/0Grb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09rm;->BD0()LX/0Uds;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09rm;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0F:LX/08nl;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08nl;->A0L:LX/14dz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1L:LX/05zH;

    iget-object v1, v0, LX/05zH;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/05zH;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsA;

    iget-wide v0, v0, LX/0CsA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Abo;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
