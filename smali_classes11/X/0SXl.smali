.class public final LX/0SXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, p0, LX/0SXl;->A00:Z

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, LX/0SXl;->A00:Z

    :cond_0
    return v2

    :cond_1
    if-nez v1, :cond_0

    iput-boolean v4, p0, LX/0SXl;->A00:Z

    return v2
.end method
