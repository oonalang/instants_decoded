.class public final LX/0Xmx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OE8;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OE8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Xmx;->A00:LX/0OE8;

    iput-object p2, p0, LX/0Xmx;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Xmx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v6, p0, LX/0Xmx;->A00:LX/0OE8;

    iget-object v7, v6, LX/0OE8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Xmx;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0Xmx;->A01:Ljava/lang/String;

    const-class v8, LX/0UnV;

    monitor-enter v8

    :try_start_0
    invoke-static {v7, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const-string v0, "direct_event_ended_album_card_seen_newest_message_id_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u0000unset"

    invoke-virtual {v4, v2, v1}, LX/06jf;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-virtual {v4, v2, v9}, LX/06jf;->A07(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    iget-boolean v0, v6, LX/0OE8;->A0A:Z

    if-nez v0, :cond_2

    iput-boolean v5, v6, LX/0OE8;->A0A:Z

    const/16 v0, 0x17

    new-instance v1, LX/0heM;

    invoke-direct {v1, v7, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SMv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SMv;

    iget-object v0, v6, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0SMv;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "igd_event_ended_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ab

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Dkd;->A02:LX/0Dkd;

    const-string/jumbo v0, "upsell_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0Xmx;->A00:LX/0OE8;

    iget-object v2, v3, LX/0OE8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0heM;

    invoke-direct {v1, v2, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SMv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SMv;

    iget-object v0, v3, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v3, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_0

    const-wide/16 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0SMv;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "igd_event_ended_upsell_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/08QD;->A02:LX/08QD;

    const-string/jumbo v0, "upsell_action"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, v3, LX/0OE8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OE8;->A09:Z

    iget-object v1, v3, LX/0OE8;->A01:LX/0NY4;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0L(LX/0Qzk;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0OE8;->A01:LX/0NY4;

    :cond_1
    iget-object v0, v3, LX/0OE8;->A08:LX/07xo;

    invoke-interface {v0, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
