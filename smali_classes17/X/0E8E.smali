.class public final LX/0E8E;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/17zN;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/TextView;

.field public final A03:LX/0JFB;

.field public final A04:LX/14ze;

.field public final A05:Z

.field public final A06:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p3, p0, LX/0E8E;->A02:Landroid/widget/TextView;

    iput-object p2, p0, LX/0E8E;->A01:Landroid/view/View;

    iput-boolean p4, p0, LX/0E8E;->A05:Z

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v3, p0, LX/0E8E;->A06:Landroid/view/GestureDetector;

    const v0, 0x3800c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0JFB;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p3, v2, LX/0JFB;->A03:Landroid/widget/TextView;

    iput-object p1, v2, LX/0JFB;->A02:Landroid/view/GestureDetector$SimpleOnGestureListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0E8E;->A03:LX/0JFB;

    invoke-virtual {v3, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v1, LX/0E69;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    iput-object v3, v1, LX/0E69;->A00:Landroid/view/GestureDetector;

    iput-object v2, v1, LX/0E69;->A01:LX/0yAw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0mYj;

    invoke-direct {v0, p0, v1}, LX/0mYj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, p0, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0E8E;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E8E;->A03:LX/0JFB;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0mFf;->A00:LX/0mFf;

    invoke-virtual {v0, p3}, LX/0mFf;->A02(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E8E;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v4, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_2

    if-ltz v1, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    if-eq v4, v1, :cond_2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-static {v3, v0, v2, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0E8E;->A03:LX/0JFB;

    iput-object v1, v0, LX/0JFB;->A01:Landroid/text/style/ClickableSpan;

    iput-object v3, v0, LX/0JFB;->A00:Landroid/text/Spannable;

    :cond_1
    invoke-static {p1}, LX/0mFf;->A00(Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-static {v3, v0, v6, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v5, :cond_0

    :cond_3
    aget-object v1, v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {p3}, LX/0mFf;->A01(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    invoke-static {p1}, LX/0mFf;->A00(Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return v5

    :cond_6
    return v6
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0E8E;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0E8E;->A00:LX/17zN;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0E8E;->A01:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v2, LX/0ovN;

    invoke-direct {v2, v1, v0}, LX/0ovN;-><init>(Landroid/view/View;LX/14Zo;)V

    :cond_0
    iput-object v2, p0, LX/0E8E;->A00:LX/17zN;

    invoke-interface {v2}, LX/17zN;->GnQ()V

    :cond_1
    iget-object v0, p0, LX/0E8E;->A03:LX/0JFB;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E8E;->A03:LX/0JFB;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E8E;->A03:LX/0JFB;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E8E;->A03:LX/0JFB;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0E8E;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0E8E;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0E8E;->A00:LX/17zN;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0E8E;->A01:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v2, LX/0ovN;

    invoke-direct {v2, v1, v0}, LX/0ovN;-><init>(Landroid/view/View;LX/14Zo;)V

    :cond_2
    iput-object v2, p0, LX/0E8E;->A00:LX/17zN;

    invoke-interface {v2}, LX/17zN;->GnQ()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0E8E;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0E8E;->A00:LX/17zN;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/0E8E;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0edE;->A00(Landroid/view/View;)LX/14Zo;

    move-result-object v0

    new-instance v2, LX/0ovN;

    invoke-direct {v2, v1, v0}, LX/0ovN;-><init>(Landroid/view/View;LX/14Zo;)V

    :cond_4
    iput-object v2, p0, LX/0E8E;->A00:LX/17zN;

    invoke-interface {v2, p2}, LX/17zN;->GFU(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method
