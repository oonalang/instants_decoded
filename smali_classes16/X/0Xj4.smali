.class public final LX/0Xj4;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageShareButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0pdQ;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ngR;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xj4;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Rq4;

    if-eqz v0, :cond_7

    check-cast p1, LX/0Rq4;

    iget-object v0, p0, LX/0Xj4;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Xj4;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0Xj4;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c7e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Xj4;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a69

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, p0, LX/0Xj4;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v1, p0, LX/0Xj4;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    iget-object v7, p0, LX/0Xj4;->A01:Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0Xj4;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Xj4;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0Rq4;->A04:LX/0J8u;

    iget-object v2, p1, LX/0Rq4;->A03:LX/0n2m;

    invoke-virtual {v2}, LX/0n2m;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2ac53204

    invoke-static {v6, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_3
    :goto_0
    const/16 v1, 0x39

    new-instance v0, LX/0Xzt;

    invoke-direct {v0, v1, v6, p0}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p1, LX/0Rq4;->A06:Z

    if-eqz v0, :cond_4

    const v0, 0x396e97cf

    invoke-static {v6, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, -0xc5bc474

    invoke-static {v5, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0oBY;

    invoke-direct {v0, v7, p1, v4, p0}, LX/0oBY;-><init>(Landroid/view/ViewGroup;LX/0Rq4;LX/0J8u;LX/0Xj4;)V

    invoke-static {v7, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const v0, 0x6d1390b6

    invoke-static {v6, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x4a0b55bc    # 2282863.0f

    invoke-static {v5, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object v9, p0, LX/0Xj4;->A00:Landroid/content/Context;

    const v0, 0x7f060098

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x44a4bb99

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5d900c53

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f04071c

    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v3, v2, LX/0n2m;->A00:LX/0q0A;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Xj4;->A02:Lcom/instagram/common/session/UserSession;

    const v1, -0x73b76c73

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/0bjI;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
