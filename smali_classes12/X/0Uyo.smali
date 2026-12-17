.class public final LX/0Uyo;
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

    iput p2, p0, LX/0Uyo;->$t:I

    iput-object p1, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v1, p0, LX/0Uyo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fhh;

    invoke-static {v0}, LX/0Fhh;->A07(LX/0Fhh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiV;

    iget-object v1, v0, LX/0TiV;->A03:LX/0790;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/083n;

    const/4 v0, -0x1

    iput v0, v2, LX/083n;->A00:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/083n;->A03:Landroid/widget/PopupWindow;

    sget-object v0, LX/083n;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/083n;->A08:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0L(LX/0Uc6;)V

    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->EUS()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2v()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0Uyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZt;

    iget-object v1, v2, LX/0RZt;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0RZt;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0RZt;->A03:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0RZt;->A01:Landroid/widget/PopupWindow;

    return-void
.end method
