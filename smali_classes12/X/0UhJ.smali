.class public final LX/0UhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UhJ;->$t:I

    iput-object p1, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget v0, p0, LX/0UhJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const v0, 0x7f0b0ccb

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/058R;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    check-cast v0, LX/0BZB;

    iget-object v0, v0, LX/0BZB;->animatorListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const v0, 0x7f0b0ccb

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x2321fd78

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/056W;

    iget-object v0, v0, LX/056W;->A00:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/000q;

    const v0, 0x7f0b0ccb

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    const v1, 0x106000d

    const v0, -0x52e1a50e

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iput-boolean v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    new-instance v0, LX/0HJR;

    invoke-direct {v0, v3, v1}, LX/0HJR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    :cond_1
    invoke-virtual {p1}, LX/000q;->CXK()LX/001m;

    move-result-object v3

    iget-object v2, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    new-instance v1, LX/0Hrm;

    invoke-direct {v1, v2, v0}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNw;

    iget-object v2, v3, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A11:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vdv;->A04(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNw;

    iget-object v2, v3, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v2}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v1, v3, LX/0RNw;->A0F:Ljava/lang/String;

    const-string v0, "boost_unavailable_dialog"

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNw;

    iget-object v0, v1, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v5

    sget-object v4, LX/0009;->A1J:Ljava/lang/Integer;

    iget-object v2, v1, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/0RNw;->A0F:Ljava/lang/String;

    const-string v0, "boost_favorites_warning_dialog"

    :goto_1
    iput-object v1, v5, LX/0Vdv;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_messaging_hub_afterparty_dialog"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Lj;

    iget-object v4, v0, LX/09Lj;->A02:LX/06jA;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ad2;->A00:LX/0Bay;

    sget-object v0, LX/0Ad2;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :pswitch_a
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/000q;

    const v0, 0x7f0b0ccb

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-virtual {p1}, LX/000q;->CXK()LX/001m;

    move-result-object v3

    iget-object v2, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v0, 0xb

    new-instance v1, LX/0lon;

    invoke-direct {v1, v2, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3, v2, v1}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUw;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v0, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KJC;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v0, LX/0KJC;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v0, LX/0HUx;->A02:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0TeD;->A01(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0UhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFx;

    invoke-static {v0}, LX/0UFx;->A05(LX/0UFx;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_3
        :pswitch_f
    .end packed-switch
.end method
