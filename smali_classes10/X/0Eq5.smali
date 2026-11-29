.class public final LX/0Eq5;
.super LX/0CfB;
.source ""


# instance fields
.field public A00:LX/0N3f;

.field public A01:LX/0N3f;

.field public A02:LX/0N3f;

.field public A03:LX/0N3f;

.field public A04:LX/0LB6;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final A09()V
    .locals 8

    invoke-super {p0}, LX/0CfB;->A09()V

    const-string v1, "is_e2ee_ui_enabled"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0CfB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_events_on_map_enabled"

    invoke-virtual {p0, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Eq5;->A04:LX/0LB6;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0LB6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const-string v1, "selected_row"

    :goto_0
    iget-object v0, v2, LX/0LB6;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Eq5;->A05:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v7, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/0CfB;->A01:I

    iget v2, p0, LX/0OYh;->A00:I

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v1

    :goto_3
    const/16 v0, 0x56d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    iget v3, p0, LX/0OYh;->A00:I

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    filled-new-array {v6}, [I

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {v2, v6}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v0, "THREAD_LIST_EMPTY"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0Eq5;->A05:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v3, p0, LX/0OYh;->A00:I

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v2, v6}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final A0K()V
    .locals 1

    iget-object v0, p0, LX/0Eq5;->A02:LX/0N3f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N3f;->A03()V

    :cond_0
    invoke-super {p0}, LX/0Cfb;->A0K()V

    return-void
.end method
