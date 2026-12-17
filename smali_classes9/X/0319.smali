.class public final LX/0319;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Toj;

.field public A02:Ljava/util/ArrayList;


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0319;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0319;->A02:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0, p1}, LX/0319;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MuP;

    iget-object v1, v3, LX/0MuP;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "navigation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemNavigationView;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0319;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e062c

    invoke-virtual {v1, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.MenuItemNavigationView"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/0319;->A01:LX/0Toj;

    iget-object v2, p0, LX/0319;->A02:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0319;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v7, v1, 0x1

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0MuP;->A03:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    invoke-static {v2, v5}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuP;

    const v0, 0x7f0b1409

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v8}, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemNavigationView;->A00(Landroid/widget/ImageButton;LX/0MuP;LX/0Toj;)V

    invoke-static {v2, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuP;

    const v0, 0x7f0b140a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v8}, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemNavigationView;->A00(Landroid/widget/ImageButton;LX/0MuP;LX/0Toj;)V

    const v1, 0x7f0b1c2b

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v7, :cond_3

    const/16 v6, 0x8

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-object p2

    :cond_5
    instance-of v0, p2, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemTextView;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0319;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e062b

    invoke-virtual {v1, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.MenuItemTextView"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, LX/0319;->A01:LX/0Toj;

    iget-object v2, p0, LX/0319;->A02:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0319;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    const/4 v1, 0x0

    :cond_7
    xor-int/lit8 v7, v1, 0x1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f0b312b

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v3, LX/0MuP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0MuP;->A00:I

    const/4 v6, 0x0

    if-lez v0, :cond_8

    invoke-virtual {v2, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_8
    iget v0, v3, LX/0MuP;->A01:I

    if-lez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v3, LX/0MuP;->A01:I

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_9
    const/16 v0, 0x9

    invoke-static {p2, v0, v3, v4}, LX/0NgV;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0b1c2b

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method
