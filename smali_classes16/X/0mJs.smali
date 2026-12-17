.class public final LX/0mJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ij9;

.field public A03:LX/03Pc;

.field public A04:LX/0XGd;

.field public A05:LX/0Wp5;

.field public A06:LX/0T5n;

.field public A07:LX/0kvo;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, p1, LX/0TFX;->A02:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0TFX;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mJs;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mJs;->A04:LX/0XGd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGd;->A16()V

    :cond_0
    iget-object v1, p0, LX/0mJs;->A04:LX/0XGd;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0XGd;->A0V:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v6, v6, v2, v2}, LX/0XGd;->A17(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    iget-object v0, p0, LX/0mJs;->A03:LX/03Pc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/03Pc;->A3e(Z)V

    :cond_2
    if-eqz v3, :cond_5

    iget-boolean v0, p1, LX/0TFX;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0mJs;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v7, p0, LX/0mJs;->A0A:Z

    iget-object v5, p0, LX/0mJs;->A07:LX/0kvo;

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string/jumbo v4, "time_to_network_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0kvo;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/0kvo;->A03(LX/0kvo;Ljava/lang/String;J)V

    const-string v0, "network_success"

    invoke-static {v5, v0, v7}, LX/0kvo;->A05(LX/0kvo;Ljava/lang/String;Z)V

    if-eqz v6, :cond_4

    const-string v0, "error_message"

    invoke-static {v5, v0, v6}, LX/0kvo;->A04(LX/0kvo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0kvo;->A06(LX/0kvo;S)V

    iget-object v0, p0, LX/0mJs;->A04:LX/0XGd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XGd;->A15()V

    :cond_5
    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TG8;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0TG8;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mJs;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mJs;->A07:LX/0kvo;

    iget-boolean v2, p1, LX/0TG8;->A04:Z

    iget-boolean v1, p1, LX/0TG8;->A05:Z

    const-string/jumbo v0, "request_from_cache"

    invoke-static {v3, v0, v2}, LX/0kvo;->A05(LX/0kvo;Ljava/lang/String;Z)V

    const-string/jumbo v0, "request_streaming"

    invoke-static {v3, v0, v1}, LX/0kvo;->A05(LX/0kvo;Ljava/lang/String;Z)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kvo;->A01(LX/0kvo;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mJs;->A03:LX/03Pc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03Pc;->A0a:LX/07eN;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07eN;->A03(Z)V

    :cond_1
    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, p1, LX/0TG4;->A0F:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/0TG4;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mJs;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mJs;->A04:LX/0XGd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGd;->A16()V

    :cond_0
    iget-object v0, p0, LX/0mJs;->A04:LX/0XGd;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0XGd;->A0V:Z

    if-ne v0, v2, :cond_8

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0mJs;->A03:LX/03Pc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/03Pc;->A3e(Z)V

    :cond_3
    if-eqz v4, :cond_4

    iget-boolean v0, p1, LX/0TG4;->A0K:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mJs;->A0A:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0mJs;->A0A:Z

    iget-object v5, p0, LX/0mJs;->A07:LX/0kvo;

    iget-boolean v0, p1, LX/0TG4;->A0J:Z

    if-eqz v0, :cond_5

    const-string/jumbo v7, "prefetch"

    :goto_1
    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-string/jumbo v4, "time_to_network_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0kvo;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/0kvo;->A03(LX/0kvo;Ljava/lang/String;J)V

    const-string v1, "network_success"

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0kvo;->A05(LX/0kvo;Ljava/lang/String;Z)V

    const-string v0, "delivery_source"

    invoke-static {v5, v0, v7}, LX/0kvo;->A04(LX/0kvo;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "response_item_count"

    invoke-static {v5, v0, v6}, LX/0kvo;->A02(LX/0kvo;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0kvo;->A06(LX/0kvo;S)V

    iget-object v0, p0, LX/0mJs;->A04:LX/0XGd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XGd;->A15()V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p1, LX/0TG4;->A0I:Z

    if-eqz v0, :cond_6

    const-string v7, "mem_cache"

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, LX/0TG4;->A0C:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x86a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    const-string v7, "network"

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0mJs;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0mJs;->A05:LX/0Wp5;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Wp5;->A00:LX/0pnB;

    :goto_2
    instance-of v0, v0, LX/08mi;

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, p1, LX/0TG4;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/0TG4;->A0M:Z

    if-eqz v1, :cond_9

    iget v0, p1, LX/0TG4;->A00:I

    if-eqz v0, :cond_2

    :cond_9
    if-nez v1, :cond_1

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0mJs;->A06:LX/0T5n;

    iget-object v0, v0, LX/0kd3;->A00:LX/0pnB;

    goto :goto_2
.end method
