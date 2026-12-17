.class public final LX/0C7D;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0nVd;


# direct methods
.method public constructor <init>(LX/0nVd;)V
    .locals 0

    iput-object p1, p0, LX/0C7D;->A00:LX/0nVd;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v3, p0, LX/0C7D;->A00:LX/0nVd;

    iget-object v2, v3, LX/0nVd;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0nVd;->A09:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v3, LX/0nVd;->A0F:LX/0clW;

    iget v1, v0, LX/0clW;->A05:F

    neg-float v0, v1

    cmpg-float v0, p4, v0

    if-ltz v0, :cond_1

    cmpl-float v0, p4, v1

    if-lez v0, :cond_1

    iget-object v0, v3, LX/0nVd;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0nVd;->A06(LX/0nVd;Z)V

    return v0

    :cond_1
    return v4
.end method
