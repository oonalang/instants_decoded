.class public final LX/0Px3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pip;

.field public A02:LX/0pip;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Px3;Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Px3;->A01:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    iget-object v1, v4, LX/0WAL;->A0N:LX/0M5m;

    iget-object v0, v1, LX/0M5m;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WAG;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0D:LX/0D7l;

    if-eqz v0, :cond_4

    iget-object v5, v7, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v1, LX/0M5m;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1w:LX/0L9j;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x3

    if-ne v5, v1, :cond_3

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "live"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, v7, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v1, LX/0DQt;->A0D:LX/0D7l;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0D7l;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0CjG;->A07:LX/0CjG;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0WAL;->A0N:LX/0M5m;

    iget-object v0, v0, LX/0M5m;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v5, v0, LX/0DQt;->A0E:LX/0DKd;

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RBg;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0DKd;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0CjG;->A05:LX/0CjG;

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0WAL;->A0N:LX/0M5m;

    iget-object v0, v1, LX/0M5m;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v1, LX/0M5m;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0h:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CjG;->A08:LX/0CjG;

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, LX/0Px3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0TmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TmQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0Px3;->A01:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v4, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    move-object v1, v4

    check-cast v1, LX/0Wjn;

    iget-object v2, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0bqn;->A0l:LX/0D7l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v5, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v4, LX/0Wjn;

    iget-object v2, v4, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v2, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DKd;->A00()Z

    move-result v5

    :cond_0
    monitor-enter v2

    :try_start_1
    iget-object v4, v2, LX/0bqn;->A2I:Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-nez v3, :cond_2

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Px3;->A02:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v3

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, p0, LX/0Px3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFR;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0DFR;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {p0, v2, v0}, LX/0Px3;->A00(LX/0Px3;Ljava/lang/Iterable;Ljava/lang/String;)V

    return-void
.end method
