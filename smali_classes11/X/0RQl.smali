.class public abstract LX/0RQl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DPZ;I)Landroid/widget/TextView;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb1000648c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810299001709c9L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v8, :cond_7

    iget-object v3, p2, LX/0DPZ;->A01:LX/07Wf;

    sget-object v2, LX/07Wf;->A04:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A05:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A0G:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A0I:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A0H:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A0F:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A0E:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A0C:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A0B:LX/07Wf;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/07Wf;->A09:LX/07Wf;

    if-ne v3, v2, :cond_7

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    if-eqz v7, :cond_6

    const v2, 0x7f0e040c

    invoke-virtual {v5, v2, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p2, LX/0DPZ;->A01:LX/07Wf;

    invoke-static {v3, v4}, LX/0Nd4;->A00(LX/07Wf;Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v6, v2, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    :goto_1
    xor-int/lit8 v7, v7, 0x1

    iget-object v5, p2, LX/0DPZ;->A01:LX/07Wf;

    sget-object v3, LX/07Wf;->A0B:LX/07Wf;

    if-eq v5, v3, :cond_3

    sget-object v3, LX/07Wf;->A09:LX/07Wf;

    if-eq v5, v3, :cond_3

    :cond_2
    return-object v2

    :cond_3
    const v3, 0x7f080b20

    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1, v0, v1, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    invoke-static {v5, v7}, LX/0Nd4;->A00(LX/07Wf;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object v2

    :cond_5
    invoke-static {v3, v4}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5, p3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0DPZ;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DPZ;->A01:LX/07Wf;

    sget-object v0, LX/07Wf;->A06:LX/07Wf;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13278a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/07Wf;->A08:LX/07Wf;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13278b

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0DPZ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0CTq;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPZ;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0RQl;->A01(Landroid/content/Context;LX/0DPZ;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v2, v0, LX/0DPZ;->A01:LX/07Wf;

    invoke-static {v2, p1}, LX/0S8z;->A01(LX/07Wf;LX/0CTq;)LX/0575;

    move-result-object v0

    new-instance v1, LX/0CO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CO9;->A01:LX/07Wf;

    iput-object p0, v1, LX/0CO9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0CO9;->A00:LX/0575;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;II)V
    .locals 5

    invoke-static {p2, p4}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0DPZ;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RQl;->A01(Landroid/content/Context;LX/0DPZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v3, p3}, LX/0RQl;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DPZ;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, p4, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, p4

    invoke-virtual {p0, p4, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_3
    return-void
.end method
