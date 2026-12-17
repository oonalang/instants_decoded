.class public final LX/0QO9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C8P;

.field public A01:LX/0C7v;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QO9;->A01:LX/0C7v;

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_0
    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_4

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06GU;->A0H:Ljava/lang/String;

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/06GU;

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06GU;

    iget-object v0, v1, LX/06GU;->A0H:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0NZ2;

    if-eqz v0, :cond_0

    :goto_2
    check-cast v5, LX/06GU;

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0NZ2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0NZ2;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    new-instance v1, LX/0IO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0IO6;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    iget-object v3, p0, LX/0QO9;->A00:LX/0C8P;

    iget-object v0, v3, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IR4;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0IRc;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v4}, LX/0C8P;->A14(Landroid/content/Context;LX/0D0S;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v6

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/0NZ2;->A22()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0XYl;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0oxL;

    invoke-direct {v0, v2, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
