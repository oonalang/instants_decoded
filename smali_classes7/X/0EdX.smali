.class public final LX/0EdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EdX;->$t:I

    iput-object p1, p0, LX/0EdX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v0, p0, LX/0EdX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/16 v0, 0x42

    if-eq p2, v0, :cond_1

    const/16 v0, 0x17

    if-eq p2, v0, :cond_1

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_7

    :cond_1
    iget-object v2, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/030B;

    iget-object v0, v2, LX/030B;->A0C:LX/0MaE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0MaE;->Exq(LX/030B;)V

    return v1

    :pswitch_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/16 v0, 0x42

    if-eq p2, v0, :cond_2

    const/16 v0, 0x17

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_7

    :cond_2
    iget-object v0, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Has;->A0C()V

    return v1

    :pswitch_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/16 v0, 0x6f

    if-eq p2, v0, :cond_3

    const/16 v0, 0x42

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_7

    :cond_3
    iget-object v2, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return v1

    :pswitch_3
    iget-object v1, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0ljV;

    invoke-virtual {v1, p1, v0, p3}, LX/0ljV;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jlv;->A1g:Z

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x42

    if-ne p2, v0, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlL;

    invoke-static {v0}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v1

    iget-object v0, v1, LX/02K1;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-boolean v0, v0, LX/04LL;->A09:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02K1;->A0l(Z)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/16 v0, 0x42

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_4

    const/16 v0, 0x17

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_7

    :cond_4
    iget-object v0, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/030g;

    invoke-static {v0}, LX/030g;->A05(LX/030g;)Z

    return v1

    :pswitch_7
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Th2;

    invoke-static {v0}, LX/0Th2;->A03(LX/0Th2;)V

    return v1

    :pswitch_8
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    iget-object v0, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jb4;

    iget-object v2, v0, LX/0Jb4;->A01:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v3, v2, v0, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-ne v0, v1, :cond_7

    return v1

    :pswitch_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    const/16 v0, 0x42

    if-eq p2, v0, :cond_6

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_6

    const/16 v0, 0x17

    if-eq p2, v0, :cond_6

    const/16 v0, 0xa0

    if-ne p2, v0, :cond_a

    :cond_6
    iget-object v0, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v3, v4, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ClickableSpan;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v2

    if-eqz v0, :cond_a

    aget-object v0, v2, v4

    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v1

    :pswitch_a
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0EdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D5W;

    iget-object v0, v2, LX/0D5W;->A01:LX/0D56;

    iget-object v1, v0, LX/0D56;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x17

    if-eq p2, v0, :cond_8

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_8

    const/16 v0, 0x42

    if-eq p2, v0, :cond_8

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_8

    :cond_7
    :goto_1
    const/4 v4, 0x0

    return v4

    :cond_8
    iget-object v0, v2, LX/0D5W;->A02:LX/0d9N;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0d9N;->A00(Ljava/lang/String;)V

    :cond_9
    :goto_2
    const/4 v4, 0x1

    :cond_a
    return v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
