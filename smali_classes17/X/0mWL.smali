.class public final LX/0mWL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0mWL;->$t:I

    iput-object p1, p0, LX/0mWL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0mWL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FCG;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, LX/0FCG;->A03:Landroid/view/ViewTreeObserver;

    iget-object v1, v2, LX/0FCG;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FCG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FCG;->A00:Landroid/view/View$OnAttachStateChangeListener;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YyQ;

    invoke-static {v1}, LX/0YyQ;->A07(LX/0YyQ;)LX/0K7U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YyQ;->A0F(LX/0YyQ;)V

    invoke-static {v1}, LX/0YyQ;->A0I(LX/0YyQ;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jBw;

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0jBw;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jBw;->A07:Landroid/text/Layout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0jBw;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6X;

    invoke-static {p1, v0}, LX/0D6X;->A02(Landroid/view/View;LX/0D6X;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwX;

    invoke-static {v0}, LX/0lwX;->A00(LX/0lwX;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0mWL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDe;

    iget-object v0, v0, LX/0oDe;->A05:LX/0mKL;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDf;

    iget-object v0, v0, LX/0oDf;->A07:LX/0mKL;

    :goto_0
    invoke-virtual {v0}, LX/0mKL;->A05()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lwY;->A0B:Z

    iput v0, v1, LX/0lwY;->A00:I

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    iget-object v0, v1, LX/0jBw;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, LX/0jBw;->A00()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6X;

    invoke-static {p1, v0}, LX/0D6X;->A01(Landroid/view/View;LX/0D6X;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NSh;

    invoke-virtual {v0}, LX/0NSh;->A04()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YyQ;

    invoke-static {v0}, LX/0YyQ;->A0H(LX/0YyQ;)V

    invoke-static {v0}, LX/0YyQ;->A0A(LX/0YyQ;)LX/0iDD;

    move-result-object v2

    iget-boolean v0, v2, LX/0iDD;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iDD;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0iDD;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iDD;->A06:Z

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0iDD;->A01:J

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwX;

    invoke-static {v0}, LX/0lwX;->A01(LX/0lwX;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
