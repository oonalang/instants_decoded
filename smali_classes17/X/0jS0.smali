.class public final LX/0jS0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jS0;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput v0, p0, LX/0jS0;->A00:I

    new-instance v1, LX/0nVJ;

    invoke-direct {v1, p0}, LX/0nVJ;-><init>(LX/0jS0;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0jS0;->A03:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final A00(LX/0yeA;Z)V
    .locals 3

    check-cast p1, LX/0nqF;

    iget-object v2, p1, LX/0nqF;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0jS0;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_1
    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0jS0;->A00:I

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, p1, LX/0nqF;->A00:I

    iput v0, p0, LX/0jS0;->A00:I

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/0jS0;->A01:Z

    goto :goto_0
.end method
