.class public final LX/028P;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/028P;->$t:I

    iput-object p3, p0, LX/028P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/028P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;LX/028P;)LX/0Grb;
    .locals 1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iget-object v0, p1, LX/028P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0, p0}, LX/0Rn9;->A0l(F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    return-object v0

    :cond_0
    sget-object v0, LX/0Grb;->A0J:LX/0Grb;

    return-object v0
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/028P;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uds;->Fyi()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p1, p0}, LX/028P;->A00(Landroid/view/MotionEvent;LX/028P;)LX/0Grb;

    move-result-object v1

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1, p0}, LX/028P;->A00(Landroid/view/MotionEvent;LX/028P;)LX/0Grb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_4
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->EkT()V

    return v2

    :cond_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/028P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DxA;

    iget-object v1, v0, LX/0DxA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v3}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    return v2

    :cond_7
    iget-object v6, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Im6;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0Im6;->A01:Z

    iget-object v0, v6, LX/0SEm;->A01:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nlb;

    instance-of v0, v7, LX/0QAK;

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/028P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SEm;

    invoke-interface {v7, v5}, LX/0nlb;->FK9(LX/0SEm;)Z

    iget-object v0, v5, LX/0SEm;->A01:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nlb;

    instance-of v0, v3, LX/0Sc0;

    if-eqz v0, :cond_9

    check-cast v3, LX/0Sc0;

    iget v1, v3, LX/0Sc0;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    iget-object v0, v3, LX/0Sc0;->A0E:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    invoke-virtual {v3, v5}, LX/0Sc0;->FK6(LX/0SEm;)Z

    goto :goto_1

    :cond_a
    const v0, 0x3f666666    # 0.9f

    iput v0, v3, LX/0Sc0;->A03:F

    goto :goto_1

    :cond_b
    invoke-interface {v7}, LX/0nlb;->FKD()V

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Im6;->A01:Z

    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/028P;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget v1, p0, LX/028P;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LRa;

    iget-object v1, v2, LX/0LRa;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0LRa;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0LRa;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LRa;->A09:Z

    iget-object v0, v2, LX/0LRa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/028P;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0Uso;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0L4L;->A0U:LX/0Uds;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uds;->F1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0l(F)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :cond_4
    sget-object v0, LX/0Grb;->A0J:LX/0Grb;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Uds;->Fyi()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {p1, p0}, LX/028P;->A00(Landroid/view/MotionEvent;LX/028P;)LX/0Grb;

    move-result-object v1

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    if-ne v1, v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1, p0}, LX/028P;->A00(Landroid/view/MotionEvent;LX/028P;)LX/0Grb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->F1A()Z

    return-void

    :cond_8
    iget-object v0, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OXF;

    iget-object v1, v0, LX/0OXF;->A01:LX/0mhd;

    iget-object v0, p0, LX/028P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EtF;

    invoke-interface {v1, v0}, LX/0mhd;->EeM(LX/0EtF;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget v1, p0, LX/028P;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L4L;

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Uso;->A0a:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, LX/0L4L;->A11:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1, v2}, LX/0L4L;->A0C(Landroid/view/MotionEvent;LX/0L4L;)Z

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v1, p0, LX/028P;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEm;

    iget-object v0, v0, LX/0SEm;->A01:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nlb;

    instance-of v0, v1, LX/0QAK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0QAK;

    iget-object v0, p0, LX/028P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Im6;

    invoke-virtual {v1, p1, v0}, LX/0QAK;->A00(Landroid/view/MotionEvent;LX/0Im6;)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L4L;

    iget-object v0, v5, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Uso;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0L4L;->A0U:LX/0Uds;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v4

    :goto_1
    iget-object v0, v5, LX/0L4L;->A0U:LX/0Uds;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Uds;->Fyi()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/028P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Uso;->A0K(Landroid/view/View;F)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    if-nez v4, :cond_0

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v0}, LX/0Rn9;->A0l(F)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Grb;->A0J:LX/0Grb;

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TPz;->A0a:LX/0Uds;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Uds;->Fyi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-static {p1, p0}, LX/028P;->A00(Landroid/view/MotionEvent;LX/028P;)LX/0Grb;

    move-result-object v1

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    if-eq v1, v0, :cond_0

    :cond_8
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1, p0}, LX/028P;->A00(Landroid/view/MotionEvent;LX/028P;)LX/0Grb;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    return v6
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/028P;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LmL;

    iget-object v1, v2, LX/0LmL;->A02:LX/0Ie2;

    iget-object v0, p0, LX/028P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Ie2;->A00(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0LmL;->A02()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OXF;

    iget-object v1, v0, LX/0OXF;->A01:LX/0mhd;

    iget-object v0, p0, LX/028P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EtF;

    invoke-interface {v1, v0}, LX/0mhd;->EeM(LX/0EtF;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/028P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ezf;

    iget-object v0, v1, LX/0Ezf;->A05:LX/0DDr;

    invoke-static {v0, v1}, LX/0Ezf;->A00(LX/0DDr;LX/0Ezf;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
