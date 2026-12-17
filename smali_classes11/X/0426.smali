.class public final LX/0426;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0426;->$t:I

    iput-object p1, p0, LX/0426;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, LX/0426;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0426;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBJ;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0RBJ;->A04(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0RBJ;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput v1, v3, LX/0RBJ;->A00:F

    iget-object v0, v3, LX/0RBJ;->A04:LX/0naf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0naf;->Dpb()V

    :cond_2
    iput-boolean v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    invoke-virtual {v4, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    iput v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03:F

    iput v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04:F

    :cond_3
    return v2

    :cond_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    iget v1, p0, LX/0426;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/0426;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIh;

    iput-boolean v0, v1, LX/0RIh;->A0T:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0426;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wim;

    iput-boolean v0, v1, LX/0Wim;->A09:Z

    iget-object v0, v1, LX/0Wim;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    iget-object v4, p0, LX/0426;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0hA1;->A00(FF)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v2, v0}, LX/0QHc;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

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

    check-cast v0, LX/0RBJ;

    iput-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08:LX/0RBJ;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01:F

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QHc;->A00:LX/0ILY;

    invoke-static {p1, v0, v6}, LX/0ILY;->A0E(Landroid/view/MotionEvent;LX/0ILY;Z)V

    :cond_4
    iget-object v5, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Q:Landroid/os/Handler;

    iget-object v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0W:Ljava/lang/Runnable;

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82086f00861305L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_5
    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0hA1;->A00(FF)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v1, v0}, LX/0QHc;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBJ;

    invoke-virtual {v2, p1, v0, v1}, LX/0QHc;->A00(Landroid/view/MotionEvent;LX/0RBJ;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0426;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-super {v1, v6}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0426;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_a

    iget-object v2, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2, v1, v0}, LX/0hA1;->A00(FF)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v5, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, LX/0QHc;->A00:LX/0ILY;

    iget-object v0, v1, LX/0ILY;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v1, v4}, LX/0ILY;->A0E(Landroid/view/MotionEvent;LX/0ILY;Z)V

    iget-object v0, v1, LX/0ILY;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N3f;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v8, v2, LX/0N3f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x256776fa

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x6e7dda6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0Bx8;

    invoke-direct {v6, v0}, LX/0Bx8;-><init>(LX/06cn;)V

    iget-object v1, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;->A00:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v9, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static {v8, v6, v1, v0, v7}, LX/0Nl9;->A00(Lcom/instagram/common/session/UserSession;LX/0Bx8;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0N3f;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v8, v2, LX/0N3f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v15

    invoke-virtual {v0}, LX/0Xbn;->A0V()I

    move-result v16

    const/4 v1, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v12, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v11, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A02:LX/0L9j;

    iget v6, v2, LX/0N3f;->A00:I

    const/4 v9, 0x0

    move/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v8 .. v19}, LX/0Nt3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0IMK;

    move-result-object v7

    new-instance v0, LX/0Wxl;

    invoke-direct {v0, v2}, LX/0Wxl;-><init>(LX/0N3f;)V

    iput-object v0, v7, LX/0GJs;->A04:LX/0nkj;

    iget-object v0, v2, LX/0N3f;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v8, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v4

    iput-object v7, v4, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v6, :cond_6

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v5, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    :cond_6
    iput v1, v4, LX/0TPz;->A05:I

    const/16 v0, 0x10

    invoke-static {v4, v2, v0}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v1

    invoke-virtual {v1, v5, v7}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0N3f;->A03:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    :cond_8
    iput-object v1, v2, LX/0N3f;->A05:LX/0TQN;

    :cond_9
    return v3

    :cond_a
    return v4
.end method
