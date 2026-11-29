.class public final LX/0mMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mMz;->$t:I

    iput-object p1, p0, LX/0mMz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v1, p0, LX/0mMz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mMz;->A00:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2i()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mMz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    iget-object v0, v1, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0pdd;->A0B(LX/0pdd;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0mMz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q4Y;

    iget-object v1, v2, LX/0Q4Y;->A05:Landroid/view/ViewParent;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v2, LX/0Q4Y;->A07:LX/001h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/001h;->A02()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Q4Y;->A07:LX/001h;

    iget-object v0, v2, LX/0Q4Y;->A0M:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v0, v2, LX/0Q4Y;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/0mMz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGc;

    iget-object v1, v0, LX/0NGc;->A03:LX/0G7P;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0mMz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jAy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jAy;->A01:LX/0G7P;

    return-void
.end method
