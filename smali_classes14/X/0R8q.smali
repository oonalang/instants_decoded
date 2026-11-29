.class public final LX/0R8q;
.super LX/0nsX;
.source ""


# instance fields
.field public A00:LX/0fAZ;

.field public A01:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryReelBloksViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0lfA;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0duo;->A00:LX/0duo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0R8q;->A01:LX/18zP;

    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    sget-object v3, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v3, v4}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v1, v4}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luF;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0JRH;

    if-eqz v0, :cond_5

    check-cast p1, LX/0JRH;

    iget-object v4, p1, LX/0JRH;->A01:Ljava/util/List;

    iget v10, p1, LX/0JRH;->A00:F

    iget-object v0, p0, LX/0R8q;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    sget-object v3, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v3, v6}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {v1, v6}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luF;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    const v0, 0x3cde6537

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A1C:LX/08wl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08wl;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08wl;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0krO;->A01:LX/0aKV;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08wl;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, p0, LX/0R8q;->A00:LX/0fAZ;

    invoke-static {v2, v1, v0}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v7

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0JEs;

    invoke-direct {v8, v2}, LX/0JEs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, LX/0fp1;

    invoke-direct/range {v5 .. v10}, LX/0fp1;-><init>(Landroid/widget/FrameLayout;LX/0SlP;LX/0JEs;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-static {v6, v5}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5936b633

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
