.class public final LX/0CVB;
.super LX/0EZe;
.source ""


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0BEn;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/045T;LX/045T;LX/0BEn;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0CVB;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0CVB;->A01:LX/045T;

    iput-object p2, p0, LX/0CVB;->A00:LX/045T;

    iput-object p3, p0, LX/0CVB;->A02:LX/0BEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const v0, -0x74f5d6e4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v5

    iget-object v1, p0, LX/0CVB;->A03:Ljava/util/List;

    if-lez p2, :cond_2

    iget-object v0, p0, LX/0CVB;->A01:LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06a6;

    if-eqz v0, :cond_0

    iget v1, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJF;

    iget-object v0, v0, LX/0SJF;->A03:LX/0SIx;

    iget-object v0, v0, LX/0SIx;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CVB;->A02:LX/0BEn;

    iget-object v0, v0, LX/0BEn;->A04:LX/0SXA;

    iget-object v1, v0, LX/0SXA;->A0N:Ljava/lang/String;

    sget-object v0, LX/0Xx1;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Xx1;->A01:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0CVB;->A01:LX/045T;

    invoke-static {v0, v5}, LX/0949;->A1V(LX/045T;I)V

    iget-object v0, p0, LX/0CVB;->A00:LX/045T;

    invoke-static {v0, v4}, LX/0949;->A1V(LX/045T;I)V

    const v0, -0x7053c641

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    if-gez p2, :cond_1

    iget-object v0, p0, LX/0CVB;->A00:LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, -0x2c7b0420

    goto :goto_1
.end method
