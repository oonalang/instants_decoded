.class public final LX/0SXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SXm;->$t:I

    iput-object p2, p0, LX/0SXm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SXm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/0SXm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SXm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HGe;

    iget-object v1, v0, LX/0HGe;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/0SXm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-object v3, p0, LX/0SXm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GJv;

    iget-boolean v0, v3, LX/0GJv;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0GJv;->A0B:Z

    iget-object v0, v3, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0RB0;->A03(Z)V

    :cond_4
    iget-object v1, v3, LX/0GJv;->A07:LX/0YD0;

    sget-object v0, LX/0YD0;->A0B:LX/0YD0;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GJv;->A07:LX/0YD0;

    iget-object v1, v3, LX/0GJv;->A08:LX/0pnO;

    if-eqz v1, :cond_1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    return v4

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v3, p0, LX/0SXm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0708;

    iget-object v0, v3, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    iget-object v0, v3, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    int-to-float v0, v4

    invoke-virtual {v1, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    iget-object v0, v3, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableString;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_6

    const-class v0, LX/05KU;

    invoke-virtual {v1, v2, v2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/05KU;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    array-length v0, v3

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/0SXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    aget-object v0, v3, v2

    iget v0, v0, LX/05KU;->A00:I

    invoke-static {p2, v1, v0}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    return v4

    :cond_6
    const/4 v4, 0x0

    return v4
.end method
