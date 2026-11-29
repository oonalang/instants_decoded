.class public final LX/0PQX;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/10tz;

.field public A05:LX/0935;

.field public A06:LX/0hen;


# virtual methods
.method public final A0J(LX/0gAV;I)V
    .locals 9

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0gAV;->DfO()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0PQX;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0PQX;->A05:LX/0935;

    invoke-interface {p1}, LX/0gAV;->D0R()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1}, LX/0gAV;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move v8, p2

    move-object v4, v3

    invoke-virtual/range {v2 .. v8}, LX/0935;->A0k(LX/0R0G;LX/0R4F;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, LX/0PQX;->A01:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0DgM;->A02(Landroid/view/View;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0P5K;

    invoke-direct {v0, v1, p0, p1}, LX/0P5K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PQX;->A04:LX/10tz;

    return-void
.end method
