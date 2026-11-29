.class public final LX/0E85;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0E85;->$t:I

    iput-object p2, p0, LX/0E85;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0E85;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Float;)LX/0Ee7;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/0Ee7;->A07:LX/0Ee7;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdG;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0jdG;->A0m(F)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ee7;->A0J:LX/0Ee7;

    return-object v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/0E85;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Zbk;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Zbk;->GDI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0E85;->A00(Ljava/lang/Float;)LX/0Ee7;

    move-result-object v1

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/06jn;

    invoke-interface {v0}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0E85;->A00(Ljava/lang/Float;)LX/0Ee7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_4
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Zbk;->Ezb()V

    return v2

    :cond_5
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_6

    return v6

    :cond_6
    iget-object v0, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V3n;

    iget-object v0, v0, LX/0V3n;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    new-instance v1, LX/0jDz;

    invoke-direct/range {v1 .. v6}, LX/0jDz;-><init>(FFIIZ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    return v2

    :cond_7
    iget-object v6, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xnh;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0Xnh;->A01:Z

    iget-object v0, v6, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fbA;

    instance-of v0, v7, LX/0pgp;

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tmq;

    invoke-interface {v7, v5}, LX/0fbA;->FYs(LX/0Tmq;)Z

    iget-object v0, v5, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fbA;

    instance-of v0, v3, LX/0mc7;

    if-eqz v0, :cond_9

    check-cast v3, LX/0mc7;

    iget v1, v3, LX/0mc7;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    iget-object v0, v3, LX/0mc7;->A0E:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    invoke-virtual {v3, v5}, LX/0mc7;->FYp(LX/0Tmq;)Z

    goto :goto_1

    :cond_a
    const v0, 0x3f666666    # 0.9f

    iput v0, v3, LX/0mc7;->A03:F

    goto :goto_1

    :cond_b
    invoke-interface {v7}, LX/0fbA;->FYw()V

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Xnh;->A01:Z

    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0E85;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    iget v1, p0, LX/0E85;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CZH;

    iget-object v9, v2, LX/0CZH;->A01:LX/0XE1;

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZh;

    iget-object v8, v0, LX/0HZh;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0XE1;->A00:Landroid/content/Context;

    iget-object v1, v9, LX/0XE1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v7, LX/0G7P;

    invoke-direct {v7, v3, v1, v4, v0}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v9, LX/0XE1;->A00:Landroid/content/Context;

    const v4, 0x7f13202e

    const v3, 0x7f08290e

    const/16 v1, 0x1d

    new-instance v0, LX/0ict;

    invoke-direct {v0, v8, v9, v1}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v3}, LX/0XE1;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f13202d

    const v3, 0x7f082906

    const/16 v1, 0x1e

    new-instance v0, LX/0ict;

    invoke-direct {v0, v8, v9, v1}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v3}, LX/0XE1;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, LX/0G7P;->A09(Ljava/util/List;)V

    :goto_0
    iget-object v6, v2, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZh;

    iget-object v0, v0, LX/0HZh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v4, v2, LX/0CZH;->A00:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    neg-int v0, v1

    invoke-virtual {v7, v6, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Zbk;->FG7()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0jdG;->A0m(F)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    :goto_1
    invoke-virtual {v2, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :cond_5
    sget-object v0, LX/0Ee7;->A0J:LX/0Ee7;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0Zbk;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/06jn;

    invoke-interface {v0}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0jdG;->A0l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Zbk;->GDI()Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-static {p1}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0E85;->A00(Ljava/lang/Float;)LX/0Ee7;

    move-result-object v1

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    if-ne v1, v0, :cond_8

    return-void

    :cond_8
    invoke-static {p1}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0E85;->A00(Ljava/lang/Float;)LX/0Ee7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Zbk;->FG7()Z

    return-void

    :cond_9
    iget-object v0, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hk4;

    iget-object v1, v0, LX/0Hk4;->A01:LX/0XhN;

    iget-object v0, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B26;

    invoke-interface {v1, v0}, LX/0XhN;->EtZ(LX/0B26;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v0, LX/08OV;

    iget-object v2, v0, LX/08OV;->A04:Landroid/view/View$OnLongClickListener;

    iget-object v1, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v1, LX/02K7;

    iget-object v0, v1, LX/02K7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    iget-object v1, v1, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget v1, p0, LX/0E85;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xl4;

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0mc6;->A0Z:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, LX/0Xl4;->A11:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1, v2}, LX/0Xl4;->A0C(Landroid/view/MotionEvent;LX/0Xl4;)Z

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 26

    move-object/from16 v1, p0

    iget v2, v1, LX/0E85;->$t:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1b

    invoke-super {v1, v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tmq;

    iget-object v0, v0, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fbA;

    instance-of v0, v2, LX/0pgp;

    if-eqz v0, :cond_2

    check-cast v2, LX/0pgp;

    iget-object v12, v1, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Xnh;

    instance-of v0, v2, LX/0XnF;

    if-eqz v0, :cond_14

    check-cast v2, LX/0XnF;

    const/4 v10, 0x1

    iget-object v5, v2, LX/0XnF;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cGH;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0H35;->A0x:Z

    if-ne v0, v10, :cond_4

    invoke-static {}, LX/04tr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    const-string v0, ""

    invoke-static {v2, v0, v0}, LX/04tr;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, ""

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0H35;->A0u:Z

    if-ne v0, v10, :cond_9

    :goto_2
    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0mDD;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0mDD;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v9

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-boolean v0, v7, LX/0H35;->A0m:Z

    if-eqz v0, :cond_a

    invoke-static {v5, v9}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0cGH;->A03:LX/18zP;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v9}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0jFK;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fcg;

    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, v7, LX/0H35;->A0Z:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0Fcg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v7, LX/0H35;->A02:Z

    invoke-virtual {v8}, LX/0jFK;->A01()V

    invoke-static {v5, v9}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0cGH;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-boolean v0, v7, LX/0H35;->A0x:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v9}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)V

    iget-object v0, v7, LX/0H35;->A0F:LX/16yu;

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0cGH;->A09:LX/0XvA;

    iget-object v0, v7, LX/0H35;->A0W:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v2, v2, LX/0XvA;->A0H:LX/0oym;

    if-eqz v2, :cond_7

    const-string v0, "fragment_resumed"

    invoke-virtual {v2, v0, v4}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    :cond_7
    :goto_3
    invoke-static {v5, v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, LX/0cGH;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0xuO;)V

    invoke-static {v2, v4, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1N:LX/0mFr;

    invoke-virtual {v0, v5, v6, v7}, LX/0mFr;->A03(LX/06fb;LX/0cGH;LX/0H35;)V

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    if-eqz v0, :cond_e

    iget-object v2, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    :goto_4
    new-instance v6, LX/0LeF;

    invoke-direct {v6, v5, v0}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0LSb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eq v0, v10, :cond_b

    iget v0, v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v0, v10, :cond_13

    :cond_b
    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0C(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0mCu;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0mCu;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-ne v0, v10, :cond_2

    iget-object v0, v12, LX/0Tmq;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v9

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v8

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0cGH;->A07:LX/18zP;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    const v2, 0x7f0b27aa

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_5
    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0cGH;->A01:Landroid/view/View;

    :cond_c
    invoke-static {v6, v0, v9, v8, v4}, LX/0mFe;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7, v11, v10}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0mCu;ZZ)V

    goto/16 :goto_0

    :cond_d
    move-object v6, v0

    goto :goto_5

    :cond_e
    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0H35;->A0v:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0cGH;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0cGH;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_6
    const/4 v6, 0x0

    invoke-static {v0, v6, v7, v2, v4}, LX/0mFe;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v15

    if-eqz v15, :cond_2

    iget-object v2, v15, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    const/16 v21, 0x0

    if-eqz v2, :cond_2

    const v0, 0x7430e70b

    invoke-static {v2, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    iget-object v8, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x14e9c6e8

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/02On;

    invoke-direct {v7, v0}, LX/02On;-><init>(LX/06cp;)V

    iget-object v2, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v15, LX/0H35;->A0U:Ljava/lang/String;

    if-nez v0, :cond_10

    sget-object v16, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_7
    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1B:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    new-instance v14, LX/0Pln;

    move-object/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/0Pln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v14, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v22, LX/0Dvv;->A06:LX/0Dvv;

    iget-object v0, v15, LX/0H35;->A0M:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A00()LX/0Dlc;

    move-result-object v21

    :cond_f
    iget-object v2, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    iget-boolean v0, v15, LX/0H35;->A0x:Z

    xor-int/lit8 v24, v0, 0x1

    move-object/from16 v20, v5

    move-object/from16 v23, v2

    move/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A11(LX/0Dlc;LX/0Dvv;Ljava/lang/Integer;II)V

    goto/16 :goto_0

    :cond_10
    sget-object v16, Lcom/meta/metaai/imagine/model/ImagineSource;->A0A:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    iget-object v2, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    goto/16 :goto_4

    :cond_13
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    check-cast v2, LX/0XmI;

    iget-object v0, v2, LX/0XmI;->A00:LX/0iHP;

    iget-object v0, v0, LX/0iHP;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xl4;

    iget-object v0, v7, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v0, v7, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, LX/0Zbk;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v8

    :goto_8
    iget-object v0, v7, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Zbk;->GDI()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_16

    iget-object v5, v7, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v5, :cond_16

    iget-object v0, v1, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v5}, LX/0mc6;->A03(Landroid/view/View;LX/0mc6;)I

    move-result v1

    invoke-static {v5}, LX/1ABl;->A00(LX/0mc6;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_16

    :goto_9
    if-nez v8, :cond_0

    if-nez v6, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v7, v0}, LX/0jdG;->A0m(F)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    goto :goto_9

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    sget-object v0, LX/0Ee7;->A0J:LX/0Ee7;

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Zbk;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0lh1;->A0Z:LX/0Zbk;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Zbk;->GDI()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1a

    invoke-static {v3}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E85;->A00(Ljava/lang/Float;)LX/0Ee7;

    move-result-object v2

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    if-eq v2, v0, :cond_0

    :cond_1a
    iget-object v0, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/06jn;

    invoke-interface {v0}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v3}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E85;->A00(Ljava/lang/Float;)LX/0Ee7;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    return v4

    :cond_1b
    iget-object v0, v1, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZH;

    iget-object v0, v0, LX/0CZH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x1

    return v4
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0E85;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0E85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hk4;

    iget-object v1, v0, LX/0Hk4;->A01:LX/0XhN;

    iget-object v0, p0, LX/0E85;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B26;

    invoke-interface {v1, v0}, LX/0XhN;->EtZ(LX/0B26;)V

    const/4 v0, 0x1

    return v0
.end method
