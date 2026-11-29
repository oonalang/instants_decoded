.class public final LX/0mAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mAm;->$t:I

    iput-object p2, p0, LX/0mAm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mAm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/0mAm;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHv;

    iget-object v0, v0, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103ea000910ccL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    iget-object v0, p0, LX/0mAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHr;

    iget-object v0, v0, LX/0WHr;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ze;

    invoke-interface {v0, p2}, LX/10ze;->F5q(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mAm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1Z;

    iget-object v0, p0, LX/0mAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {p2, p1, v0, v1}, LX/0an2;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0mln;LX/0G1Z;)Z

    move-result v4

    return v4

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0mAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0msg;

    iget-object v1, v0, LX/0msg;->A01:Landroid/view/View;

    const v0, 0xc7ca0e3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_5
    iget-object v0, p0, LX/0mAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0msg;

    iget-object v1, v0, LX/0msg;->A01:Landroid/view/View;

    const v0, -0x2f47dabe

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0mAm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0msg;

    iget-object v2, v3, LX/0msg;->A01:Landroid/view/View;

    const v0, 0x14cb963

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-boolean v1, v0, LX/0mln;->A2w:Z

    iget-object v0, v3, LX/0msg;->A05:LX/0bjB;

    if-eqz v1, :cond_7

    iget v1, v0, LX/0bjB;->A03:I

    :goto_2
    const v0, -0x44ab2072

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto :goto_1

    :cond_7
    iget v1, v0, LX/0bjB;->A04:I

    goto :goto_2

    :cond_8
    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0mAm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103ea000910ccL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-object v0, p0, LX/0mAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyz;

    invoke-virtual {v0, p2}, LX/0pyz;->F5q(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_a
    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0mAm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103ea000910ccL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-object v0, p0, LX/0mAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyy;

    invoke-virtual {v0, p2}, LX/0pyy;->F5q(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4
.end method
