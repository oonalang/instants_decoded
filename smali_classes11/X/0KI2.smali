.class public final LX/0KI2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0690;

.field public A01:LX/0GuX;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p3, p2, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KI2;->A01:LX/0GuX;

    invoke-virtual {v3}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mbb;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0IbK;

    iget-object v1, v0, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_0
    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_4

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06W3;->A0G:Ljava/lang/String;

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/06W3;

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

    check-cast v1, LX/06W3;

    iget-object v0, v1, LX/06W3;->A0G:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0H0J;

    if-eqz v0, :cond_0

    :goto_2
    check-cast v5, LX/06W3;

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0H0J;

    if-eqz v0, :cond_1

    check-cast v2, LX/0H0J;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mbb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0GuX;->A0h()LX/0ODV;

    new-instance v1, LX/0Esf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Esf;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    iget-object v3, p0, LX/0KI2;->A00:LX/0690;

    iget-object v0, v3, LX/0690;->A18:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JQs;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0JRQ;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v4}, LX/0690;->A13(Landroid/content/Context;LX/01O6;Ljava/lang/String;Z)V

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
    invoke-virtual {v2}, LX/0H0J;->A1z()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0Cn1;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v2, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
