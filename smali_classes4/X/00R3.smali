.class public final LX/00R3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/04wx;

.field public final synthetic A01:LX/07oh;

.field public final synthetic A02:LX/07nh;

.field public final synthetic A03:LX/00v2;


# direct methods
.method public constructor <init>(LX/04wx;LX/07oh;LX/07nh;LX/00v2;)V
    .locals 0

    iput-object p1, p0, LX/00R3;->A00:LX/04wx;

    iput-object p4, p0, LX/00R3;->A03:LX/00v2;

    iput-object p2, p0, LX/00R3;->A01:LX/07oh;

    iput-object p3, p0, LX/00R3;->A02:LX/07nh;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/00R3;->A00:LX/04wx;

    iget-object v1, v0, LX/04wx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/00R3;->A03:LX/00v2;

    iget-object v4, v0, LX/00v2;->A05:Landroid/view/View;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/00R3;->A01:LX/07oh;

    sget-object v0, LX/03Sg;->A0A:LX/03Sg;

    invoke-interface {v1}, LX/07oh;->CGb()LX/03Sg;

    move-result-object v2

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Sg;->A0G:LX/03Sg;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Sg;->A08:LX/03Sg;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Sg;->A0H:LX/03Sg;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    :cond_1
    const v0, -0x5e2b70b8

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/00R3;->A00:LX/04wx;

    iget-object v1, v4, LX/04wx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/00R3;->A03:LX/00v2;

    iget-object v3, v0, LX/00v2;->A05:Landroid/view/View;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/00R3;->A02:LX/07nh;

    if-eqz v0, :cond_0

    check-cast v1, LX/06iM;

    iget-object v2, v1, LX/06iM;->A0I:LX/00l0;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00l0;->A00(LX/00l0;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/00R3;->A01:LX/07oh;

    iget-object v0, v4, LX/04wx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v1, LX/06iM;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06iM;->A0I:LX/00l0;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00l0;->A0k(LX/07oh;Ljava/lang/ref/WeakReference;)V

    goto :goto_0
.end method
