.class public final LX/0lf1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0lf1;->$t:I

    iput-object p2, p0, LX/0lf1;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0lf1;->A00:J

    iput-object p1, p0, LX/0lf1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lf1;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    iget v1, p0, LX/0lf1;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lf1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WVA;

    iget-wide v9, p0, LX/0lf1;->A00:J

    iget-object v4, p0, LX/0lf1;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0lf1;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v3, LX/0wwm;

    invoke-direct/range {v3 .. v10}, LX/0wwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v3, v9, v10}, LX/0WVA;->A05(LX/0WVA;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0lf1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XMy;

    iget-object v2, p0, LX/0lf1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0lf1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ToS;

    sget-object v4, LX/0XMy;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0XMy;->A0C:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, v1, LX/0ToS;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJS;

    iget-object v0, v0, LX/0PJS;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/0XMy;->A03:LX/14dz;

    invoke-static {v1}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v0

    iget-wide v6, p0, LX/0lf1;->A00:J

    invoke-static {v0, v6, v7}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v2

    const-string v3, "system_cancelled"

    const-string v4, "scope_cancelled"

    const v5, 0x166634cf

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto :goto_0

    :cond_4
    invoke-static {v3, v2}, LX/0XMy;->A01(LX/0XMy;Ljava/lang/String;)V

    invoke-static {v1}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v8

    const-string v9, "unexpected_exception"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const v11, 0x166634cf

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    const-string v0, "Unexpected failure generating waveform amplitudes: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "VideoAudioAmplitudesFetcher"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v6, p0, LX/0lf1;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0lf1;->A03:Ljava/lang/String;

    const-string v8, "upsell_tap"

    iget-wide v9, p0, LX/0lf1;->A00:J

    invoke-static/range {v6 .. v11}, LX/0REb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/0lf1;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    check-cast v5, LX/00pq;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lf1;->A01:Ljava/lang/Object;

    check-cast v3, LX/04l1;

    iget-wide v1, p0, LX/0lf1;->A00:J

    iget-object v0, p0, LX/0lf1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget v0, v0, LX/0ICG;->A00:F

    invoke-virtual {v3, v1, v2, v0}, LX/04l1;->A0I(JF)V

    new-instance v0, LX/0YDo;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0YDo;-><init>(LX/00pq;LX/04l1;J)V

    return-object v0
.end method
