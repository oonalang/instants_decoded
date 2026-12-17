.class public final LX/037S;
.super LX/0CR5;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0EeE;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0EeE;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/037S;->A03:Ljava/util/List;

    iput-object p1, p0, LX/037S;->A01:LX/0Zyk;

    iput-object p2, p0, LX/037S;->A00:LX/0Zyk;

    iput-object p3, p0, LX/037S;->A02:LX/0EeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const v0, -0x74f5d6e4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v5

    iget-object v1, p0, LX/037S;->A03:Ljava/util/List;

    if-lez p2, :cond_2

    iget-object v0, p0, LX/037S;->A01:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06a5;

    if-eqz v0, :cond_0

    iget v1, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CRo;

    iget-object v0, v0, LX/0CRo;->A03:LX/0CRn;

    iget-object v0, v0, LX/0CRn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/037S;->A02:LX/0EeE;

    iget-object v0, v0, LX/0EeE;->A04:LX/0ClE;

    iget-object v1, v0, LX/0ClE;->A0N:Ljava/lang/String;

    sget-object v0, LX/0Fwj;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Fwj;->A01:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/037S;->A01:LX/0Zyk;

    invoke-static {v0, v5}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v0, p0, LX/037S;->A00:LX/0Zyk;

    invoke-static {v0, v4}, LX/01K6;->A1X(LX/0Zyk;I)V

    const v0, -0x7053c641

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    if-gez p2, :cond_1

    iget-object v0, p0, LX/037S;->A00:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, -0x2c7b0420

    goto :goto_1
.end method
