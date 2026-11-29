.class public final LX/0J3e;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/1A0m;


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/ScaleGestureDetector;

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/View;

.field public A04:LX/0bob;

.field public A05:LX/0gCt;

.field public A06:LX/0gD0;

.field public A07:LX/0ieR;

.field public A08:Z

.field public final A09:Landroid/view/View$OnTouchListener;

.field public final A0A:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final A0B:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    const/4 v1, 0x1

    new-instance v8, LX/0E7I;

    invoke-direct {v8, p0, v1}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, LX/0J3e;->A0A:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v4, LX/0E98;

    invoke-direct {v4, p0}, LX/0E98;-><init>(LX/0J3e;)V

    iput-object v4, p0, LX/0J3e;->A0B:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    const/4 v7, 0x0

    new-instance v0, LX/0mc0;

    invoke-direct {v0, p0, v7}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0J3e;->A09:Landroid/view/View$OnTouchListener;

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    iget-object v6, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v6, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v5

    check-cast v5, LX/0cbi;

    sget-object v0, LX/1A0m;->A01:LX/0ONt;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/1A0m;->A02:LX/0ONt;

    invoke-virtual {p0, v0, v2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/1A0m;->A03:LX/0ONt;

    invoke-virtual {p0, v0, v2}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0J3e;->A08:Z

    if-eqz v1, :cond_0

    invoke-interface {v6}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/0ED6;

    iget-object v1, v0, LX/0ED6;->A00:Landroid/os/Handler;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0J3e;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iget-object v0, p0, LX/0J3e;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v6}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v2

    check-cast v5, LX/0ED6;

    iget-object v1, v5, LX/0ED6;->A00:Landroid/os/Handler;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v4, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0J3e;->A01:Landroid/view/ScaleGestureDetector;

    :cond_1
    return-void
.end method


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A0m;->A04:LX/0EEE;

    return-object v0
.end method
