.class public final LX/0E7I;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E7I;->$t:I

    iput-object p1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/0E7I;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3e;

    iget-object v0, v0, LX/0J3e;->A05:LX/0gCt;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v1, v0, LX/0gCt;->A00:LX/0J4W;

    iget-boolean v0, v1, LX/0J4W;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0J4W;->Gpb()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    return v2

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BVm;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0BVm;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0BVm;->A01:F

    const/4 v2, 0x1

    iput v2, v1, LX/0BVm;->A04:I

    return v2

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    iget-object v0, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBj;

    iget-object v1, v0, LX/0bBj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AxI;

    iget-object v0, v0, LX/0bBj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0AxI;->A02(LX/0AxI;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikg;

    iget-object v0, v0, LX/0Ikg;->A01:LX/0hga;

    iget-object v3, v0, LX/0hga;->A01:LX/0hlR;

    iget-object v0, v3, LX/0hlR;->A01:LX/0pKd;

    iget-object v2, v0, LX/0pKd;->A03:LX/0pBJ;

    iget-object v1, v3, LX/0hlR;->A00:LX/0Wxa;

    iget-object v0, v3, LX/0hlR;->A02:LX/0pPh;

    invoke-virtual {v2, v1, v0}, LX/0pBJ;->A00(LX/15zt;Ljava/lang/Object;)Z

    :goto_0
    const/4 v2, 0x1

    return v2

    :pswitch_6
    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ldB;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0ldB;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ldB;->A05:Z

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0E7I;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldB;

    invoke-static {v0}, LX/0ldB;->A00(LX/0ldB;)V

    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, LX/0E7I;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_0
    return v5

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0vAY;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ld6;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ld6;->A04(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ld6;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput v1, v2, LX/0ld6;->A00:F

    iget-object v0, v2, LX/0ld6;->A04:LX/0znM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0znM;->E53()V

    :cond_2
    iput-boolean v5, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    iput v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03:F

    iput v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04:F

    return v5

    :pswitch_2
    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ldB;

    iget-boolean v0, v1, LX/0ldB;->A03:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/0ldB;->A05:Z

    return v5

    :pswitch_3
    const/4 v5, 0x1

    return v5

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    iget v0, p0, LX/0E7I;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v4, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0vAY;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0vAY;->A00(FF)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0jYl;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v2, v0}, LX/0jYl;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iput-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0A:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ld6;

    iput-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08:LX/0ld6;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01:F

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05:Landroid/view/MotionEvent;

    invoke-static {v4, v5}, LX/001K;->A13(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0jYl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jYl;->A00:LX/0X10;

    invoke-static {p1, v0, v6}, LX/0X10;->A0H(Landroid/view/MotionEvent;LX/0X10;Z)V

    :cond_1
    iget-object v5, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Q:Landroid/os/Handler;

    iget-object v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0W:Ljava/lang/Runnable;

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82087800861334L    # 3.2099949850069E-306

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_2
    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0vAY;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0vAY;->A00(FF)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0jYl;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v1, v0}, LX/0jYl;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0jYl;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ld6;

    invoke-virtual {v2, p1, v0, v1}, LX/0jYl;->A00(Landroid/view/MotionEvent;LX/0ld6;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bBj;

    iget-object v0, v1, LX/0bBj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    iget-object v4, v1, LX/0bBj;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/0AxI;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0AxI;->A0G:LX/0P4i;

    iget-object v1, v0, LX/0P4i;->A05:LX/0gb0;

    new-instance v0, LX/0cB0;

    invoke-direct {v0, v3, v2, v4}, LX/0cB0;-><init>(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/034M;

    iget-object v0, v1, LX/034M;->A0C:LX/0LvP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0LvP;->FCU(LX/034M;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K90;

    iget-object v0, v4, LX/0K90;->A0A:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0K90;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0K90;->A0B:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iput-boolean v3, v4, LX/0K90;->A0B:Z

    iget-object v0, v4, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0ZLo;->A03(Z)V

    :cond_3
    iget-object v0, v4, LX/0K90;->A07:LX/0ZpK;

    if-nez v0, :cond_0

    sget-object v0, LX/0ZpK;->A0B:LX/0ZpK;

    iput-object v0, v4, LX/0K90;->A07:LX/0ZpK;

    iget-object v1, v4, LX/0K90;->A08:LX/0oym;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bLj;->A09:Z

    iget-object v0, v1, LX/0bLj;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-boolean v0, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    check-cast v1, LX/0XoV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XoV;->A04:Z

    :cond_4
    invoke-virtual {v2}, LX/0WO2;->A03()V

    return-void

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldB;

    iget-boolean v0, v3, LX/0ldB;->A03:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0ldB;->A09:LX/07xo;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-boolean v4, v3, LX/0ldB;->A05:Z

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mFN;->A0T:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v1, p0, LX/0E7I;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldB;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0ldB;->A05:Z

    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0E7I;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v1, v6}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, v1, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3e;

    iget-object v2, v0, LX/0J3e;->A06:LX/0gD0;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-object v7, v2, LX/0gD0;->A00:LX/0J4W;

    invoke-virtual {v7}, LX/0J3r;->A0F()LX/0lEE;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/0BTH;->A1S([FFF)Z

    move-result v3

    iget-object v2, v7, LX/0J4W;->A0f:LX/16Zk;

    invoke-interface {v2, v4}, LX/16Zk;->EZO([F)Z

    iget-boolean v0, v7, LX/0J4W;->A0S:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0lEE;->A0Z:LX/0gEY;

    invoke-static {v0, v6}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lEE;->A0a:LX/0gEY;

    invoke-static {v0, v6}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    aget v0, v4, v5

    float-to-int v1, v0

    aget v0, v4, v3

    float-to-int v0, v0

    invoke-interface {v2, v1, v0}, LX/16Zk;->BFq(II)V

    goto/16 :goto_4

    :cond_1
    :pswitch_2
    const/4 v0, 0x0

    return v0

    :pswitch_3
    iget-object v0, v1, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    iget-object v0, v1, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBj;

    iget-object v2, v0, LX/0bBj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AxI;

    iget-object v1, v0, LX/0bBj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v2, LX/0AxI;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0AxI;->A00(Landroid/view/View;LX/0AxI;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_c

    iget-object v2, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0vAY;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2, v1, v0}, LX/0vAY;->A00(FF)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0jYl;

    if-eqz v1, :cond_c

    const/4 v3, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v1, LX/0jYl;->A00:LX/0X10;

    iget-object v0, v1, LX/0X10;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v1, v4}, LX/0X10;->A0H(Landroid/view/MotionEvent;LX/0X10;Z)V

    iget-object v0, v1, LX/0X10;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDh;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v8, v2, LX/0cDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x256776fa

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x6e7dda6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0RV9;

    invoke-direct {v6, v0}, LX/0RV9;-><init>(LX/06cp;)V

    iget-object v1, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;->A00:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static {v8, v6, v1, v0, v7}, LX/0KB5;->A01(Lcom/instagram/common/session/UserSession;LX/0RV9;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0cDh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    iget-object v6, v2, LX/0cDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0Nch;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-static {v0}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v13

    invoke-virtual {v0}, LX/0Nch;->A0V()I

    move-result v14

    const/4 v1, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v10, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v9, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A02:LX/0Dk0;

    iget v15, v2, LX/0cDh;->A00:I

    const/4 v7, 0x0

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v6 .. v17}, LX/0eew;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0X1O;

    move-result-object v5

    new-instance v0, LX/0pQl;

    invoke-direct {v0, v2}, LX/0pQl;-><init>(LX/0cDh;)V

    iput-object v0, v5, LX/0VpY;->A04:LX/12Yl;

    iget-object v0, v2, LX/0cDh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_e

    invoke-static {v6, v3}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v3

    iput-object v5, v3, LX/0lh1;->A0V:LX/1ACN;

    if-eqz v15, :cond_7

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v4, v15}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    :cond_7
    iput v1, v3, LX/0lh1;->A05:I

    const/4 v1, 0x4

    new-instance v0, LX/0pfR;

    invoke-direct {v0, v2, v1}, LX/0pfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0cDh;->A03:LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoY()V

    :cond_9
    iput-object v1, v2, LX/0cDh;->A05:LX/0li1;

    goto/16 :goto_4

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xl4;

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_c

    iget v1, v0, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, LX/0jdG;->A0k()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0Xl4;->A1E:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/0Zbk;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0jdG;->A0m(F)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    :goto_3
    invoke-virtual {v2, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    return v4

    :cond_b
    sget-object v0, LX/0Ee7;->A0J:LX/0Ee7;

    goto :goto_3

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0D:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v2

    if-ltz v2, :cond_c

    iget-object v1, v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/06XB;

    invoke-virtual {v1}, LX/06XB;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    iget-object v0, v1, LX/06XB;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RH;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04RH;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-static {v0}, LX/0137;->A05(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_c

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_c

    iget-object v2, v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0D:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0ESD;->A03:LX/0Ze3;

    sget-object v0, LX/0Ze3;->A08:LX/0Ze3;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, LX/0ESD;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0N:Z

    iget-object v0, v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A09:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return v4

    :cond_d
    invoke-virtual {v2}, LX/0ESD;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0ESD;->A02()V

    iput-boolean v4, v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0N:Z

    iget-object v1, v3, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A09:Landroid/view/View;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return v4

    :pswitch_8
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldB;

    iget-object v3, v0, LX/0ldB;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0ldB;->A00(LX/0ldB;)V

    if-eqz v3, :cond_e

    iget-object v2, v0, LX/0ldB;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_4
    :pswitch_9
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v1, p0, LX/0E7I;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A09(LX/0Mb5;)LX/0MMj;

    move-result-object v0

    iget-object v0, v0, LX/0MMj;->A0n:LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A04:LX/0Oji;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bBj;

    iget-object v1, v2, LX/0bBj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AxI;

    iget-object v5, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0bBj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P4i;

    iget-object v4, v2, LX/0bBj;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/0P4i;->A05:LX/0gb0;

    iget-object v2, v1, LX/0AxI;->A03:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v1, LX/0cAw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cAw;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0cAw;->A02:LX/0Gwb;

    iput-object v2, v1, LX/0cAw;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0cAw;->A00:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0gb0;->F3R(LX/0fcP;)V

    return v6

    :cond_3
    iget-object v1, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/034M;

    iget-object v0, v1, LX/034M;->A0C:LX/0LvP;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0LvP;->FCn(LX/034M;)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ES7;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v0, v6, LX/0ES7;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v5}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v3, v1}, LX/0BTH;->A1S([FFF)Z

    move-result v1

    invoke-interface {v5, v4}, LX/16Zk;->EZO([F)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "CameraPreviewView"

    const-string v0, "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    aget v0, v4, v2

    float-to-int v3, v0

    aget v0, v4, v1

    float-to-int v2, v0

    iget-boolean v0, v6, LX/0ES7;->A0F:Z

    if-eqz v0, :cond_6

    const/16 v1, 0xb

    new-instance v0, LX/0Usq;

    invoke-direct {v0, v6, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/16Zk;->GmE(LX/0cZq;II)V

    :cond_6
    iget-boolean v0, v6, LX/0ES7;->A0E:Z

    if-eqz v0, :cond_8

    invoke-interface {v5, v3, v2}, LX/16Zk;->BFq(II)V

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0E7I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K90;

    iget-object v2, v3, LX/0K90;->A08:LX/0oym;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0K90;->A07:LX/0ZpK;

    const/4 v0, -0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    const/16 v0, 0x22

    if-eq v1, v0, :cond_9

    :cond_8
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_9
    iget-boolean v0, v2, LX/0oym;->A01:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/0K90;->A07:LX/0ZpK;

    const-string/jumbo v1, "tapped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    :goto_1
    iget-object v1, v3, LX/0K90;->A09:LX/0ZLo;

    if-eqz v1, :cond_8

    iget-boolean v0, v2, LX/0oym;->A01:Z

    iget-object v2, v1, LX/0ZLo;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x153099bf

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/0ZpK;->A0H:LX/0ZpK;

    iput-object v0, v3, LX/0K90;->A07:LX/0ZpK;

    const-string/jumbo v0, "tapped"

    invoke-virtual {v2, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    goto :goto_1
.end method
