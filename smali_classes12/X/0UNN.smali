.class public final LX/0UNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAN;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0dun;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/Menu;LX/0UNN;)Z
    .locals 14

    iget-object v0, p1, LX/0UNN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QuW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    iget-object v8, v1, LX/0QuW;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    const/4 v11, 0x1

    const/4 v5, 0x1

    :goto_0
    if-ge v9, v7, :cond_9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M0U;

    instance-of v0, v3, LX/0GI5;

    if-eqz v0, :cond_2

    add-int/lit8 v13, v11, 0x1

    move-object v0, v3

    check-cast v0, LX/0GI5;

    iget-object v0, v0, LX/0GI5;->A01:Ljava/lang/String;

    invoke-interface {p0, v5, v11, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0TmZ;

    invoke-direct {v0, v1, v3, p1}, LX/0TmZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_1
    move v11, v13

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0GI3;

    if-eqz v0, :cond_8

    add-int/lit8 v13, v11, 0x1

    iget-object v0, p1, LX/0UNN;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    check-cast v3, LX/0GI3;

    iget-object v2, v3, LX/0GI3;->A01:Landroid/view/textclassifier/TextClassification;

    iget v1, v3, LX/0GI3;->A00:I

    if-gez v1, :cond_3

    const v1, 0x1020041

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p0, v1, v1, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v0, LX/0TmZ;

    invoke-direct {v0, v6, v10, v2}, LX/0TmZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v12

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/RemoteAction;

    const/4 v3, 0x0

    const v2, 0x1020041

    const/4 v1, 0x0

    if-eqz v12, :cond_4

    const v1, 0x1020041

    :cond_4
    invoke-virtual {v4}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p0, v2, v1, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v12, :cond_5

    const/4 v3, 0x2

    :cond_5
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-nez v12, :cond_6

    invoke-virtual {v4}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v4}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_7
    new-instance v0, LX/0TmB;

    invoke-direct {v0, v4}, LX/0TmB;-><init>(Landroid/app/RemoteAction;)V

    goto :goto_3

    :cond_8
    instance-of v0, v3, LX/0GI6;

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    return v6
.end method
