.class public final LX/0QBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ILA;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ILA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QBb;->A00:LX/0ILA;

    iput-object p2, p0, LX/0QBb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0QBb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v6, p0, LX/0QBb;->A00:LX/0ILA;

    iget-object v7, v6, LX/0ILA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QBb;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0QBb;->A01:Ljava/lang/String;

    const-class v8, LX/0NWC;

    monitor-enter v8

    :try_start_0
    invoke-static {v7, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v0, "direct_event_ended_album_card_seen_newest_message_id_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u0000unset"

    invoke-virtual {v4, v2, v1}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-virtual {v4, v2, v9}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    iget-boolean v0, v6, LX/0ILA;->A0A:Z

    if-nez v0, :cond_2

    iput-boolean v5, v6, LX/0ILA;->A0A:Z

    const/4 v0, 0x4

    new-instance v1, LX/0kaP;

    invoke-direct {v1, v7, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LVT;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LVT;

    iget-object v0, v6, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0LVT;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_event_ended_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2b7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LCF;->A02:LX/0LCF;

    const-string v0, "upsell_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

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

    iget-object v3, p0, LX/0QBb;->A00:LX/0ILA;

    iget-object v2, v3, LX/0ILA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0kaP;

    invoke-direct {v1, v2, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LVT;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LVT;

    iget-object v0, v3, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, LX/0ILA;->A00(LX/0ILA;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    const-wide/16 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0LVT;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_event_ended_upsell_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2b8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/08PE;->A02:LX/08PE;

    const-string v0, "upsell_action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v3, LX/0ILA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0ILA;->A00(LX/0ILA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ILA;->A09:Z

    invoke-static {v3}, LX/0ILA;->A02(LX/0ILA;)V

    iget-object v0, v3, LX/0ILA;->A08:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
