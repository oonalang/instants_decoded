.class public final LX/037O;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/037O;->$t:I

    iput-object p1, p0, LX/037O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget v0, p0, LX/037O;->$t:I

    if-eqz v0, :cond_1

    const v0, 0xf723e2d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/037O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exf;

    iget-object v0, v0, LX/0Exf;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0xe440881

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x35e0b3ee    # -2609924.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/037O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0Q:LX/0NaR;

    invoke-static {v0, v4}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, v1, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0GRn;->A0M()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/037O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iput p2, v0, LX/0GRn;->A01:I

    const v0, 0x574bb961

    goto :goto_0

    :cond_3
    if-nez p2, :cond_2

    iget-object v2, p0, LX/037O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRn;

    iget v1, v2, LX/0GRn;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0GRn;->A0Q:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v1, v5}, LX/0NaR;->A09(LX/0NaR;Z)V

    invoke-virtual {v2}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object v1

    iget-object v0, v2, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0a:LX/0Gwb;

    invoke-interface {v1, v0}, LX/0Ucn;->EJ2(LX/0Gwb;)V

    goto :goto_1
.end method
