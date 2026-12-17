.class public final LX/0Mj8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/0Ner;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Mj8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Mj8;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0Ner;

    invoke-direct {v0, p0, v1}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Mj8;->A01:LX/0Ner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/028O;

    invoke-direct {v0, p0, v1}, LX/028O;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NeX;

    invoke-direct {v1, v0}, LX/0NeX;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, LX/0Mj8;->A04:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A00(LX/0Mj8;)V
    .locals 2

    iget-object v1, p0, LX/0Mj8;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mj8;->A01:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mj8;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0Mj8;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p0}, LX/0Mj8;->A00(LX/0Mj8;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final A02(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Mj8;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_0

    invoke-static {p0}, LX/0Mj8;->A00(LX/0Mj8;)V

    iput-object p1, p0, LX/0Mj8;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Mj8;->A01:LX/0Ner;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0Mj8;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Mj8;->A00(LX/0Mj8;)V

    :cond_1
    return v2
.end method
