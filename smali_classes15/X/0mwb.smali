.class public final LX/0mwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0yhm;
.implements LX/0xay;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0b8O;

.field public A02:LX/0ZH0;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final synthetic GAj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0mwb;->A01:LX/0b8O;

    if-eqz v0, :cond_0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0dkK;->A00(Ljava/lang/String;)LX/0ZH0;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0dkK;->A00(Ljava/lang/String;)LX/0ZH0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0mwb;->A03:Ljava/lang/Long;

    iput-object v1, v6, LX/0mwb;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/0mwb;->A05:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v6, LX/0mwb;->A02:LX/0ZH0;

    if-ne v0, v3, :cond_0

    iget-object v0, v6, LX/0mwb;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0mwb;->A01:LX/0b8O;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v4, v6, LX/0mwb;->A04:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0mwb;->A01:LX/0b8O;

    iput-object v0, v6, LX/0mwb;->A03:Ljava/lang/Long;

    iput-object v0, v6, LX/0mwb;->A02:LX/0ZH0;

    iput-object v0, v6, LX/0mwb;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0mwb;->A05:Ljava/lang/String;

    sget-object v15, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v15}, LX/04yx;->A00()LX/04yt;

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

    invoke-static {v0}, LX/0dkK;->A00(Ljava/lang/String;)LX/0ZH0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v6, LX/0mwb;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v0, v3, LX/0Xzi;

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8211e000031f3dL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v11, v13, v16

    cmp-long v0, v11, v8

    if-gtz v0, :cond_0

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "click_with_regret"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0b8O;->A00:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0b8O;->A02:Ljava/lang/String;

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_module"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dest_module"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/04yx;->A00()LX/04yt;

    move-result-object v6

    const-string v5, ","

    const/16 v1, 0x18

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    const-string v4, ""

    invoke-static {v5, v4, v4, v6, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    invoke-static {v13, v14}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_ts"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v11, v12}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v2, LX/0b8O;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string/jumbo v1, "threshold_ms"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void

    :cond_5
    instance-of v0, v3, LX/0Xzg;

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8211e000031f3dL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82108d00011ddcL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_3

    invoke-static {v10, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8211e000031f3dL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_1

    :cond_7
    iget-object v4, v6, LX/0mwb;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Mz6;->A02(LX/0yhm;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mwb;->A01:LX/0b8O;

    iput-object v0, p0, LX/0mwb;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/0mwb;->A02:LX/0ZH0;

    iput-object v0, p0, LX/0mwb;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0mwb;->A05:Ljava/lang/String;

    return-void
.end method
