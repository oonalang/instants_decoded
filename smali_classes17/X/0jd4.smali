.class public final LX/0jd4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0cyz;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0jd4;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0jd4;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jd4;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jd4;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jd4;->A05:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0jd4;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0jd4;->A04:LX/0cyz;

    if-eqz v3, :cond_0

    iput-object v0, p0, LX/0jd4;->A04:LX/0cyz;

    iget-object v1, p0, LX/0jd4;->A02:Landroid/os/Handler;

    sget-object v0, LX/0jd4;->A07:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0cyz;->A02:Landroid/view/View;

    iget-object v0, v3, LX/0cyz;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, -0x6c60f86b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    const v0, -0x4c8be442

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget v1, v3, LX/0cyz;->A00:F

    const v0, 0x23b3b245

    invoke-static {v2, v1, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0cyz;->A03:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v0, v3, LX/0cyz;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method
