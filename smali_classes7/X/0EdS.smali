.class public final LX/0EdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0mcp;


# instance fields
.field public A00:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A01:LX/05E0;

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0EdS;->A00:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    const-string v1, ""

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0EdS;->A01:LX/05E0;

    iget-object v1, v4, LX/05E0;->A03:LX/0EgN;

    const-string v0, "emojiSearchResultsController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0EgN;->A05:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v1, LX/0EgN;->A05:Z

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v2, 0x1

    iget-object v0, v1, LX/0EgN;->A01:Landroid/view/View;

    invoke-static {v0, v3, v2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-static {v1, v5}, LX/0EgN;->A00(LX/0EgN;Z)V

    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    iget-object v0, v4, LX/05E0;->A00:LX/08o2;

    if-nez v0, :cond_1

    const-string v0, "emojiSheetHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/08o2;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-static {v0, v1, v3, v2}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :cond_2
    iput-boolean v5, p0, LX/0EdS;->A02:Z

    return-void
.end method

.method public final FLC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0EdS;->A01:LX/05E0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v7, v4, LX/05E0;->A03:LX/0EgN;

    const-string v6, "emojiSheetHolder"

    const/4 v3, 0x1

    const-string v5, "emojiSearchResultsController"

    if-lez v0, :cond_2

    if-nez v7, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v7, LX/0EgN;->A05:Z

    if-nez v0, :cond_5

    iput-boolean v3, v7, LX/0EgN;->A05:Z

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v7, LX/0EgN;->A01:Landroid/view/View;

    invoke-static {v0, v2, v1, v3}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    invoke-static {v7, v8}, LX/0EgN;->A00(LX/0EgN;Z)V

    iget-object v0, v4, LX/05E0;->A00:LX/08o2;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/08o2;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-static {v0, v1, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_2
    if-nez v7, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v7, LX/0EgN;->A05:Z

    if-eqz v0, :cond_5

    iput-boolean v8, v7, LX/0EgN;->A05:Z

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v7, LX/0EgN;->A01:Landroid/view/View;

    invoke-static {v0, v2, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-static {v7, v8}, LX/0EgN;->A00(LX/0EgN;Z)V

    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    iget-object v0, v4, LX/05E0;->A00:LX/08o2;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/08o2;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-static {v0, v1, v2, v3}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :cond_5
    :goto_1
    iget-object v0, v4, LX/05E0;->A03:LX/0EgN;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p1}, LX/0EgN;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0EdS;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EdS;->A01:LX/05E0;

    iget-object v1, v0, LX/05E0;->A03:LX/0EgN;

    if-nez v1, :cond_0

    const-string v0, "emojiSearchResultsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0EgN;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EdS;->A02:Z

    :cond_1
    return-void
.end method
