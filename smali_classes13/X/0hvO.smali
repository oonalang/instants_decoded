.class public final LX/0hvO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(ZII)V
    .locals 1

    iput p3, p0, LX/0hvO;->$t:I

    iput-boolean p1, p0, LX/0hvO;->A01:Z

    iput p2, p0, LX/0hvO;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0hvO;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0hvO;->A01:Z

    iget v5, p0, LX/0hvO;->A00:I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0EWW;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_5

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OHP;

    if-eqz v0, :cond_0

    add-int/lit8 v0, v5, -0x1

    if-eq v1, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OFQ;

    if-eqz v0, :cond_2

    if-eq v1, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0hvO;->A01:Z

    iget v0, p0, LX/0hvO;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1, v0}, LX/0YMl;->A02(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-static {p1, v0}, LX/0YMl;->A03(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_7
    iget-boolean v0, p0, LX/0hvO;->A01:Z

    if-eqz v0, :cond_8

    iget v4, p0, LX/0hvO;->A00:I

    if-lez v4, :cond_8

    sget-object v0, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxz;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0Wxz;->A01:LX/02su;

    iget v2, v0, LX/0Wxz;->A00:I

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    const/4 v0, 0x5

    new-instance v1, LX/0ZBY;

    invoke-direct {v1, v0}, LX/0ZBY;-><init>(I)V

    return-object v1
.end method
