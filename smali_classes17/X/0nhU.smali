.class public final LX/0nhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0zdk;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/Menu;LX/0nhU;)Z
    .locals 14

    iget-object v0, p1, LX/0nhU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEp;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    iget-object v9, v1, LX/0jEp;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x1

    const/4 v11, 0x1

    const/4 v6, 0x1

    :goto_0
    if-ge v10, v8, :cond_d

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0boG;

    instance-of v0, v4, LX/0SRQ;

    if-eqz v0, :cond_7

    add-int/lit8 v13, v11, 0x1

    iget-object v1, v4, LX/0boG;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gu1;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x1020020

    :cond_1
    :goto_1
    move-object v0, v4

    check-cast v0, LX/0SRQ;

    iget-object v0, v0, LX/0SRQ;->A01:Ljava/lang/String;

    invoke-interface {p0, v6, v1, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0nVM;

    invoke-direct {v0, v1, v4, p1}, LX/0nVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_2
    move v11, v13

    :cond_2
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0gu1;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x1020021

    goto :goto_1

    :cond_4
    sget-object v0, LX/0gu1;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x1020022

    goto :goto_1

    :cond_5
    sget-object v0, LX/0gu1;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x102001f

    goto :goto_1

    :cond_6
    sget-object v0, LX/0gu1;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v1, v11

    if-eqz v0, :cond_1

    const v1, 0x1020043

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/0SRY;

    if-eqz v0, :cond_c

    add-int/lit8 v13, v11, 0x1

    iget-object v0, p1, LX/0nhU;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v4, LX/0SRY;

    iget-object v2, v4, LX/0SRY;->A02:Landroid/view/textclassifier/TextClassification;

    iget v1, v4, LX/0SRY;->A00:I

    iget-object v12, v4, LX/0SRY;->A01:Landroid/graphics/drawable/Drawable;

    if-gez v1, :cond_8

    const v1, 0x1020041

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p0, v1, v1, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {v1, v12}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v0, LX/0nVM;

    invoke-direct {v0, v7, v3, v2}, LX/0nVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v5

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/RemoteAction;

    const/4 v3, 0x0

    const v2, 0x1020041

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    const v1, 0x1020041

    :cond_9
    invoke-virtual {v4}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p0, v2, v1, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v5, :cond_a

    const/4 v3, 0x2

    :cond_a
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-eqz v12, :cond_b

    invoke-interface {v1, v12}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_b
    new-instance v0, LX/0nVK;

    invoke-direct {v0, v4}, LX/0nVK;-><init>(Landroid/app/RemoteAction;)V

    goto :goto_4

    :cond_c
    instance-of v0, v4, LX/0SRb;

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_d
    return v7
.end method
