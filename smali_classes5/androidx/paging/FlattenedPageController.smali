.class public final Landroidx/paging/FlattenedPageController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/07b7;

.field public final A02:LX/04us;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07b7;

    invoke-direct {v0}, LX/07b7;-><init>()V

    iput-object v0, p0, Landroidx/paging/FlattenedPageController;->A01:LX/07b7;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Landroidx/paging/FlattenedPageController;->A02:LX/04us;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/paging/FlattenedPageController;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/06a5;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x1

    instance-of v0, p2, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0AEp;

    iget v0, v7, LX/0AEp;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEp;->A00:I

    :goto_0
    iget-object v6, v7, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEp;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEp;

    invoke-direct {v7, p0, p2, v5}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p1, v7, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast p1, LX/06a5;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/paging/FlattenedPageController;->A02:LX/04us;

    invoke-static {p1, v3, v7, v5}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-interface {v3, v2, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p1, LX/06a5;->A00:I

    iput v0, p0, Landroidx/paging/FlattenedPageController;->A00:I

    iget-object v4, p0, Landroidx/paging/FlattenedPageController;->A01:LX/07b7;

    iget-object v6, p1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Cj;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v5, v4, LX/07b7;->A03:Z

    instance-of v0, v6, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_6

    check-cast v6, Landroidx/paging/PageEvent$Insert;

    iget-object v1, v4, LX/07b7;->A04:LX/07rd;

    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A03:LX/07rH;

    invoke-virtual {v1, v0}, LX/07rd;->A04(LX/07rH;)V

    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A02:LX/07rH;

    iput-object v0, v4, LX/07b7;->A02:LX/07rH;

    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A00:I

    iput v0, v4, LX/07b7;->A00:I

    iget-object v1, v4, LX/07b7;->A05:LX/06ge;

    goto/16 :goto_5

    :cond_5
    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A01:I

    iput v0, v4, LX/07b7;->A01:I

    iget-object v6, v6, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v7}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v4, LX/07b7;->A05:LX/06ge;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of v0, v6, LX/017P;

    if-eqz v0, :cond_9

    check-cast v6, LX/017P;

    iget-object v5, v4, LX/07b7;->A04:LX/07rd;

    iget-object v1, v6, LX/017P;->A03:LX/05B1;

    sget-object v0, LX/017D;->A01:LX/017D;

    invoke-virtual {v5, v0, v1}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v0, "Page drop type must be prepend or append"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v6, LX/017P;->A02:I

    iput v0, v4, LX/07b7;->A00:I

    iget v1, v6, LX/017P;->A00:I

    iget v0, v6, LX/017P;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    :goto_3
    if-ge v5, v1, :cond_b

    iget-object v0, v4, LX/07b7;->A05:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->removeLast()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    iget v0, v6, LX/017P;->A02:I

    iput v0, v4, LX/07b7;->A01:I

    iget v1, v6, LX/017P;->A00:I

    iget v0, v6, LX/017P;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    :goto_4
    if-ge v5, v1, :cond_b

    iget-object v0, v4, LX/07b7;->A05:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    instance-of v0, v6, LX/017Q;

    if-eqz v0, :cond_c

    check-cast v6, LX/017Q;

    iget-object v1, v4, LX/07b7;->A04:LX/07rd;

    iget-object v0, v6, LX/017Q;->A01:LX/07rH;

    invoke-virtual {v1, v0}, LX/07rd;->A04(LX/07rH;)V

    iget-object v0, v6, LX/017Q;->A00:LX/07rH;

    iput-object v0, v4, LX/07b7;->A02:LX/07rH;

    goto :goto_6

    :cond_a
    iget-object v1, v4, LX/07b7;->A05:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A00:I

    iput v0, v4, LX/07b7;->A00:I

    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A01:I

    iput v0, v4, LX/07b7;->A01:I

    :goto_5
    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0AEs;

    iget v2, v4, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEs;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEs;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v8, LX/04us;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Landroidx/paging/FlattenedPageController;->A02:LX/04us;

    iput-object v8, v4, LX/0AEs;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0AEs;->A00:I

    invoke-interface {v8, v7, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/paging/FlattenedPageController;->A01:LX/07b7;

    invoke-virtual {v0}, LX/07b7;->A00()Ljava/util/List;

    move-result-object v2

    iget v1, p0, Landroidx/paging/FlattenedPageController;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/06Cj;

    add-int/2addr v3, v6

    new-instance v0, LX/06a5;

    invoke-direct {v0, v3, v2}, LX/06a5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v8, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v8, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
