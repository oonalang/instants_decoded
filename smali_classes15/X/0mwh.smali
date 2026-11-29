.class public final LX/0mwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# instance fields
.field public A00:LX/01A2;

.field public A01:LX/0FFN;

.field public A02:LX/0gnQ;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/0Dux;LX/0mwh;)V
    .locals 11

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "screen_state_unlocked_observed_at_ms"

    invoke-static {v5, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v8, v0, v2, v0, v1}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v0, p1, LX/0mwh;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10jz;

    invoke-interface {v0, v8}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_e

    iget-object v6, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v3, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v3, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_5

    iget-wide v3, v3, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-double v0, v3

    :goto_3
    invoke-static {v7, v2, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_2

    :cond_5
    iget-wide v0, v3, Lcom/facebook/odin/model/FeatureData;->A00:D

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_9

    const/16 v0, 0x10

    :cond_9
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v3, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_b
    iget-object v1, p1, LX/0mwh;->A00:LX/01A2;

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "features"

    invoke-interface {v7, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source"

    invoke-interface {v7, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-string v0, "1"

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LX/0423;->A1E(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    const-string/jumbo v0, "unlocked_observed_at_ms"

    invoke-interface {v7, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    if-eqz v6, :cond_d

    const-string v0, "string_features"

    invoke-interface {v7, v0, v6}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final A01(LX/0Dux;)V
    .locals 3

    iget-object v0, p0, LX/0mwh;->A02:LX/0gnQ;

    iget-object v2, v0, LX/0gnQ;->A00:LX/0LZp;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0mwh;->A00(LX/0Dux;LX/0mwh;)V

    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x5a246502

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0mwh;->A02:LX/0gnQ;

    iget-object v2, v0, LX/0gnQ;->A00:LX/0LZp;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Dux;->A03:LX/0Dux;

    invoke-virtual {p0, v0}, LX/0mwh;->A01(LX/0Dux;)V

    :cond_0
    const v0, 0x44d63493

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, -0x67540e75

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0mwh;->A02:LX/0gnQ;

    iget-object v2, v0, LX/0gnQ;->A00:LX/0LZp;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Dux;->A04:LX/0Dux;

    invoke-virtual {p0, v0}, LX/0mwh;->A01(LX/0Dux;)V

    :cond_0
    const v0, 0x64833a19

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0mwh;->A01:LX/0FFN;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0FFN;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0FFN;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FFN;->A04:LX/0BrI;

    invoke-static {v0, v1}, LX/01ma;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FFN;->A0A:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mwh;->A01:LX/0FFN;

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
