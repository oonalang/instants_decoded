.class public final LX/0WLL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G61;

.field public A01:LX/0WIM;

.field public A02:LX/0C8P;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:LX/10AB;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0FTg;LX/0WLL;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0FTg;
    .locals 9

    iget-object v0, p1, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v1

    iget-object v0, p0, LX/0FTg;->A06:LX/06af;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0WLL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06af;

    :goto_0
    iget-object v0, p0, LX/0FTg;->A01:LX/00rH;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0WLL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00rH;

    :goto_1
    iget-object v0, p0, LX/0FTg;->A03:LX/007E;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0WLL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/007E;

    :goto_2
    iget-object v0, p0, LX/0FTg;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0WLL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :goto_3
    iget-boolean v8, p0, LX/0FTg;->A07:Z

    if-eqz v8, :cond_1

    iget-object v0, p1, LX/0WLL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00rI;

    :goto_4
    iget-boolean p0, p0, LX/0FTg;->A08:Z

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0WLL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_0
    new-instance v0, LX/0FTg;

    invoke-direct/range {v0 .. v9}, LX/0FTg;-><init>(LX/0G61;LX/00rH;LX/00rI;LX/007E;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06af;ZZ)V

    return-object v0

    :cond_1
    move-object v3, v6

    goto :goto_4

    :cond_2
    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object v4, v6

    goto :goto_2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    move-object v7, v6

    goto :goto_0
.end method

.method public static final A01(LX/0FTg;LX/0WLL;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 6

    iget-object v5, p0, LX/0FTg;->A00:LX/0G61;

    iget-object v4, p1, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v4}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget-object v3, v0, LX/0G61;->A08:LX/00ds;

    iget-object v2, v5, LX/0G61;->A08:LX/00ds;

    invoke-static {v4}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/00ds;->A07:LX/0PCX;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/00ds;->A07:LX/0PCX;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0WLL;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v5, p1, LX/0WLL;->A00:LX/0G61;

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v5, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0FTg;->A06:LX/06af;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0WLL;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0FTg;->A01:LX/00rH;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0WLL;->A0E:LX/10AB;

    invoke-interface {v0, v1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0FTg;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0WLL;->A0H:LX/10AB;

    invoke-interface {v0, v1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, LX/0FTg;->A07:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0WLL;->A0F:LX/10AB;

    iget-object v0, p0, LX/0FTg;->A02:LX/00rI;

    invoke-interface {v1, v0, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/0FTg;->A08:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0WLL;->A0G:LX/10AB;

    iget-object v0, p0, LX/0FTg;->A05:Ljava/lang/Integer;

    invoke-interface {v1, v0, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/0FTg;->A03:LX/007E;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0WLL;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WLL;->A0K:Z

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iput-object v0, p0, LX/0WLL;->A00:LX/0G61;

    iput-boolean v2, p0, LX/0WLL;->A0K:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iput-object v0, p0, LX/0WLL;->A00:LX/0G61;

    iput-boolean v2, p0, LX/0WLL;->A0K:Z

    throw v1
.end method
