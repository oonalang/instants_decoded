.class public final LX/0aLg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;

.field public A01:LX/0phW;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0aLg;->A03:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "end"

    :goto_0
    invoke-static {v0, p2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "start"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_3

    const-string v1, "correlation_id"

    iget-object v0, p0, LX/0aLg;->A01:LX/0phW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0phW;->BTF()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_resumed_activity"

    sget-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/0aLg;->A00:LX/02st;

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v5, 0x2b833bd2

    invoke-virtual/range {v2 .. v7}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    return-void

    :cond_4
    const-string v0, ""

    goto :goto_3

    :cond_5
    const-string v0, ""

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0aLg;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aLg;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jF1;->A01(LX/08fd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x2b833bd2

    invoke-virtual {v1, p1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "correlation_id"

    iget-object v0, p0, LX/0aLg;->A01:LX/0phW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0phW;->BTF()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_touch_listener_init"

    iget-boolean v0, p0, LX/0aLg;->A04:Z

    invoke-interface {v2, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "enable_touch_listener_at_calltime"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v1, "last_resumed_activity"

    sget-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2
    return-void

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_0
.end method
