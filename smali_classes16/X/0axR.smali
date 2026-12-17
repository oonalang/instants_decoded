.class public abstract LX/0axR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06mc;LX/0DDw;LX/04ln;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x49bf9a8e

    const-string v0, "addParams"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p2, LX/0DDw;->A03:LX/0cT0;

    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, p1, LX/06mc;->A08:LX/04xg;

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/06mc;->A0Y:Z

    iget-object v0, v4, LX/0cT0;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/06mc;->A0A:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, p1, LX/06mc;->A0D:Ljava/lang/String;

    iget-wide v0, v4, LX/0cT0;->A00:J

    iput-wide v0, p1, LX/06mc;->A01:J

    iget-object v0, v4, LX/0cT0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/06mc;->A02:J

    :cond_1
    iput-boolean v2, p1, LX/06mc;->A0W:Z

    iget-object v6, p2, LX/0DDw;->A02:LX/0bIs;

    sget-object v1, LX/0bIs;->A08:LX/0bIs;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string v4, "1"

    if-eqz v0, :cond_3

    :try_start_1
    const-string v0, "X-IG-APP-START-REQUEST"

    invoke-virtual {p1, v0, v4}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/0DDw;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "X-IG-PRIMED-FEED-LOGGING"

    invoke-virtual {p1, v0, v1}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p2, LX/0DDw;->A09:Ljava/util/Map;

    const-string v0, "is_retry_request"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "X-IG-FEED-RETRY"

    invoke-virtual {p1, v0, v4}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/high16 v0, 0x43750000    # 245.0f

    invoke-static {p0, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0DDw;->A04:LX/0GIc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GIc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v1, "X-IG-Accept-Hint"

    invoke-static {v0}, LX/0bO2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/07zj;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0DDw;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_pull_to_refresh"

    invoke-virtual {v6}, LX/0bIs;->A02()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "0"

    move-object v0, v7

    if-eqz v1, :cond_7

    move-object v0, v4

    :cond_7
    :try_start_2
    invoke-virtual {p1, v5, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_view_info"

    iget-object v0, p2, LX/0DDw;->A01:LX/0M9k;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0M9k;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/06uR;->A00:LX/04Og;

    invoke-static {v6}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v5

    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_START"

    iget-object v0, v5, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v5

    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_END"

    iget-object v0, v5, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz5;

    invoke-virtual {v0, p0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v1, "push_disabled"

    const-string/jumbo v0, "true"

    invoke-virtual {p1, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_dark_mode"

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v4, v7

    :cond_a
    invoke-virtual {p1, v1, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    sget-object v0, LX/0buw;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    sget-object v0, LX/0buw;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    if-eqz v1, :cond_d

    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzZ;

    invoke-virtual {v0}, LX/0EzZ;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/0EzZ;->A00(LX/06md;Ljava/util/Map;)V

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x8ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_c

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p2, LX/0DDw;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x12cec935

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6b544563

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    throw v1
.end method
