.class public final LX/0AXQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AXQ;->$t:I

    iput-object p1, p0, LX/0AXQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LX/0AXQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_0
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AXQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Hy;

    iget-object v0, v0, LX/08Hy;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeM;->A0A:Z

    iget-object v1, p0, LX/0AXQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AXQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    invoke-static {v0}, LX/06Nf;->A04(LX/06Nf;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0AXQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0AXQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1e(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    return v1

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0AXQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NE;

    iget-object v0, v1, LX/06NE;->A07:LX/06JN;

    if-nez v0, :cond_3

    const-string v0, "stickerTranslationsSwitchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, LX/06JN;->A0G:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/06NE;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/06NE;->A0G:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/06NE;->A00(LX/06NE;)V

    :cond_5
    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
