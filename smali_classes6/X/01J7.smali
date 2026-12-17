.class public final LX/01J7;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v3, v1, v0, v4}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/0879;

    invoke-direct {v1, v2, v0}, LX/0879;-><init>(II)V

    iget v0, p0, LX/01J7;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/01J7;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionStyle(LX/07Tk;)V

    invoke-virtual {v3, v4}, LX/014X;->setDividerVisible(Z)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/01VP;

    invoke-direct {v0, v3, v1}, LX/01VP;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01J7;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, -0x69ff1605

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x31d7effb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
