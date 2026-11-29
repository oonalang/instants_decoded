.class public final LX/0juN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsShowreelActionHandler_logShowReelTouchEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c01014

    const-string v0, "ClipsItemComponent"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Action"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdId"

    invoke-interface {v2, v0, p1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IsBloks"

    invoke-interface {v2, v0, p2}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_1
    return-void
.end method
