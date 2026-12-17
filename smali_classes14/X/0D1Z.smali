.class public final LX/0D1Z;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/0mqj;


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/ScaleGestureDetector;

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/View;

.field public A04:LX/0Q1k;

.field public A05:LX/0TD9;

.field public A06:LX/0TDQ;

.field public A07:LX/0jEM;

.field public A08:Z

.field public final A09:Landroid/view/View$OnTouchListener;

.field public final A0A:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final A0B:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    const/4 v7, 0x0

    new-instance v8, LX/0BZ9;

    invoke-direct {v8, p0, v7}, LX/0BZ9;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, LX/0D1Z;->A0A:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v4, LX/0BZX;

    invoke-direct {v4, p0}, LX/0BZX;-><init>(LX/0D1Z;)V

    iput-object v4, p0, LX/0D1Z;->A0B:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    new-instance v0, LX/0YBX;

    invoke-direct {v0, p0, v7}, LX/0YBX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1Z;->A09:Landroid/view/View$OnTouchListener;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    iget-object v6, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-static {v6, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v5

    sget-object v0, LX/0mqj;->A01:LX/0VIJ;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v0, v2}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0mqj;->A02:LX/0VIJ;

    invoke-static {p0, v0, v2}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0mqj;->A03:LX/0VIJ;

    invoke-static {p0, v0, v2}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D1Z;->A08:Z

    if-eqz v1, :cond_0

    invoke-interface {v6}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/0HT5;

    iget-object v1, v0, LX/0HT5;->A00:Landroid/os/Handler;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0D1Z;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iget-object v0, p0, LX/0D1Z;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v6}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v2

    check-cast v5, LX/0HT5;

    iget-object v1, v5, LX/0HT5;->A00:Landroid/os/Handler;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v4, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0D1Z;->A01:Landroid/view/ScaleGestureDetector;

    :cond_1
    return-void
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqj;->A04:LX/0HTb;

    return-object v0
.end method
