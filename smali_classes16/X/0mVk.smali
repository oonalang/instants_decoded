.class public final LX/0mVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0mjm;
.implements LX/0pQa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Zf6;

.field public A02:LX/0TTo;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final synthetic Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 15

    iget-object v0, p0, LX/0mVk;->A01:LX/0Zf6;

    if-eqz v0, :cond_0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0axK;->A00(Ljava/lang/String;)LX/0TTo;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0axK;->A00(Ljava/lang/String;)LX/0TTo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mVk;->A03:Ljava/lang/Long;

    iput-object v2, p0, LX/0mVk;->A04:Ljava/lang/String;

    iput-object v9, p0, LX/0mVk;->A05:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mVk;->A02:LX/0TTo;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0mVk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0mVk;->A01:LX/0Zf6;

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, p0, LX/0mVk;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVk;->A01:LX/0Zf6;

    iput-object v0, p0, LX/0mVk;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/0mVk;->A02:LX/0TTo;

    iput-object v0, p0, LX/0mVk;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0mVk;->A05:Ljava/lang/String;

    sget-object v10, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v10}, LX/04yw;->A00()LX/04yr;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0axK;->A00(Ljava/lang/String;)LX/0TTo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mVk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0TTo;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v4, v6, v13

    cmp-long v0, v4, v11

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "click_with_regret"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0Zf6;->A00:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Zf6;->A02:Ljava/lang/String;

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "src_module"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dest_module"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/04yw;->A00()LX/04yr;

    move-result-object v10

    const-string v9, ","

    const/16 v1, 0x27

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    const-string v2, ""

    invoke-static {v9, v2, v2, v10, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_ts"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v8, LX/0Zf6;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "media_id"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "threshold_ms"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0mVk;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0QEg;->A01(LX/0mjm;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVk;->A01:LX/0Zf6;

    iput-object v0, p0, LX/0mVk;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/0mVk;->A02:LX/0TTo;

    iput-object v0, p0, LX/0mVk;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0mVk;->A05:Ljava/lang/String;

    return-void
.end method
