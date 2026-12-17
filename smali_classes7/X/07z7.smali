.class public final LX/07z7;
.super LX/0DiM;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A04(LX/02ZV;)V
    .locals 11

    const/4 v3, 0x0

    iget v1, p1, LX/02ZV;->A04:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0DiM;->A04(LX/02ZV;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/02ZV;->A06:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v4, LX/00Uw;

    invoke-direct {v4, v2}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v4}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x2cb06c28

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const-string v4, "our_story_gallery_card"

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, p0, LX/07z7;->A00:Lcom/instagram/common/session/UserSession;

    const-string v8, "our_story_gallery_item"

    const/4 v10, 0x1

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0OcN;

    invoke-direct {v1, v7, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56d34e39

    invoke-static {v1, v0, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v9

    sget-object v6, LX/05jm;->A00:LX/05jm;

    invoke-static/range {v5 .. v10}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v3, v3}, LX/0S9v;-><init>(II)V

    iput v3, v0, LX/0S9v;->A0s:I

    iput v3, v0, LX/0S9v;->A0L:I

    iput v3, v0, LX/0S9v;->A0u:I

    iput v3, v0, LX/0S9v;->A0F:I

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x5fc9d22f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134d86

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method
