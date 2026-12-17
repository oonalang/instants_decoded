.class public final LX/07Vu;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0pjG;

.field public A05:LX/02PQ;

.field public A06:LX/0Min;


# virtual methods
.method public final A0J(LX/0Mcg;I)V
    .locals 9

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0Mcg;->DPL()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/07Vu;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/07Vu;->A05:LX/02PQ;

    invoke-interface {p1}, LX/0Mcg;->Cj5()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1}, LX/0Mcg;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move v8, p2

    move-object v4, v3

    invoke-virtual/range {v2 .. v8}, LX/02PQ;->A0k(LX/08NY;LX/08OE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, LX/07Vu;->A01:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    const/4 v1, 0x1

    new-instance v0, LX/06GX;

    invoke-direct {v0, v1, p1, p0}, LX/06GX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07Vu;->A04:LX/0pjG;

    return-void
.end method
