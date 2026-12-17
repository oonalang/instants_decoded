.class public final LX/0nZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nZq;->$t:I

    iput-object p1, p0, LX/0nZq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget v1, p0, LX/0nZq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    invoke-static {v0}, LX/0HRy;->A0B(LX/0HRy;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0e(LX/0Ytz;)V

    invoke-static {v0}, LX/0Ytz;->A0f(LX/0Ytz;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0nZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvI;

    if-eqz p1, :cond_0

    iget-boolean v0, v1, LX/0mvI;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mvI;->A0M:Z

    invoke-static {v1}, LX/0mvI;->A02(LX/0mvI;)V

    return-void

    :cond_3
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nZq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0gCS;->A00(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0nZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mxY;->A0A:Z

    iput-boolean p1, v1, LX/0mxY;->A0E:Z

    if-eqz p1, :cond_5

    invoke-static {v1}, LX/0mxY;->A01(LX/0mxY;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0mxY;->A00(LX/0mxY;)V

    return-void
.end method
