.class public final LX/0Wdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;

.field public A03:LX/0mni;

.field public A04:LX/0RLy;


# virtual methods
.method public final A00(LX/0ED5;)V
    .locals 9

    iget-object v4, p0, LX/0Wdo;->A02:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    iget-object v0, p1, LX/0ED5;->A04:LX/0N9y;

    iget v7, v0, LX/0N9y;->A0L:I

    iget v6, v0, LX/0N9y;->A0M:I

    iget-object v1, p0, LX/0Wdo;->A04:LX/0RLy;

    iget-object v0, p1, LX/0ED5;->A03:LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-virtual {v1, v0}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v5}, LX/0SAq;->A0O(LX/0KUt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1, v6}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0SAq;->A0O(LX/0KUt;)Z

    move-result v1

    iget-object v0, v8, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p1, LX/0ED5;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXm;

    sget-object v0, LX/0R3A;->A00:LX/0R3A;

    invoke-virtual {v0, p1, v1}, LX/0R3A;->A00(LX/0ED5;LX/0PXm;)LX/0CVu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    const/4 v1, 0x2

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, p1, p0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    invoke-virtual {v0, v3}, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->setActions(Ljava/util/List;)V

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, LX/0Wdo;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wdo;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
