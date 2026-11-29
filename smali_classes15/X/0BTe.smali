.class public final LX/0BTe;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BTe;->$t:I

    iput-object p1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;
    .locals 1

    new-instance v0, LX/0BTe;

    invoke-direct {v0, p1, p2}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const-string v0, "clips_author_info_inline_follow_button_component"

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    sget-object v0, LX/0RVv;->A05:LX/0RVv;

    iput-object v0, v1, LX/0Nu2;->A0F:LX/0RVv;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3j;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldB;

    iget-object v0, v2, LX/0ldB;->A00:Landroid/content/Context;

    if-eq v0, v7, :cond_0

    invoke-virtual {v2}, LX/0ldB;->A01()V

    :cond_0
    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v1, v2, LX/0ldB;->A02:Landroid/view/View;

    if-eq v1, v4, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ldB;->A07:LX/0mA1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v4, v2, LX/0ldB;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0ldB;->A07:LX/0mA1;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-boolean v3, v2, LX/0ldB;->A04:Z

    iput-boolean v5, v2, LX/0ldB;->A05:Z

    iput-boolean v5, v2, LX/0ldB;->A03:Z

    iget-object v0, v2, LX/0ldB;->A01:Landroid/view/GestureDetector;

    if-nez v0, :cond_3

    iput-object v7, v2, LX/0ldB;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0ldB;->A06:LX/0lzw;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v7, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0ldB;->A01:Landroid/view/GestureDetector;

    :cond_3
    iget-object v0, v2, LX/0ldB;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_4
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_5
    return-object v8

    :cond_6
    iput-boolean v5, v2, LX/0ldB;->A04:Z

    iget-boolean v0, v2, LX/0ldB;->A05:Z

    if-nez v0, :cond_4

    :cond_7
    invoke-static {v2}, LX/0ldB;->A00(LX/0ldB;)V

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldB;

    iget-boolean v0, v2, LX/0ldB;->A04:Z

    if-nez v0, :cond_3

    return-object v8
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0dAZ;

    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5Y;

    invoke-static {v1}, LX/0RIO;->A01(LX/0C5Y;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-static {v1}, LX/0AwH;->A00(LX/0dAg;)Landroid/view/View;

    move-result-object v2

    check-cast p1, LX/0Udf;

    iget v0, p1, LX/0Udf;->A00:I

    invoke-static {v0}, LX/0TJj;->A03(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, p0, v3}, LX/0RIO;->A00(Landroid/view/View;Landroid/view/View;LX/0gaz;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0TJj;->A04(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Udf;->A01:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0UWn;

    iget-object p0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast p0, LX/0OC0;

    iget-object p0, p0, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0UWn;->A06()Z

    move-result p1

    const/4 p0, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOE;

    iget-object p0, v0, LX/0VOE;->A06:LX/0G1Z;

    iget-object v2, v0, LX/0VOE;->A04:LX/0mln;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0, v1, v2, p0}, LX/0an2;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0mln;LX/0G1Z;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3i;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVL;

    invoke-virtual {v0}, LX/0cVL;->A01()V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast p0, LX/0C40;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/0C40;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-object v2, p0, LX/0C40;->A02:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    sput v1, LX/0aLd;->A00:F

    sput v0, LX/0aLd;->A01:F

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xb2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast p0, LX/0bDu;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/0bDu;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bDu;->A00:LX/0lpP;

    invoke-virtual {v0, v1, v2}, LX/0lpP;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BTe;

    check-cast p1, LX/07UJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Lh0;->A00:LX/0Lh0;

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, LX/07UJ;->A00:LX/07ZR;

    iget-object v4, p1, LX/07UJ;->A01:LX/0Ci5;

    const p1, 0x7f130f96

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Lh0;->A05(LX/07ZR;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    move-object p0, v5

    invoke-virtual/range {v2 .. v7}, LX/0Lh0;->A06(Landroid/content/Context;LX/0Ci5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3i;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W00;

    iget-object v3, v0, LX/0W00;->A08:LX/0c9l;

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v3, LX/0c9l;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VR1;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0VR1;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    check-cast p1, LX/0R3i;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8j;

    iget-object v0, v0, LX/0H8j;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTe;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BTe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iod;

    iget-object v2, v0, LX/0Iod;->A08:LX/0Fih;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mAj;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mAj;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpM;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lpM;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpM;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmJ;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lmJ;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmJ;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lmJ;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0lvh;->A0G(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iod;

    iget-object v2, v0, LX/0Iod;->A0A:LX/0C4b;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vf9;

    iget-object v2, v0, LX/0Vf9;->A09:LX/0C4b;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNQ;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cNQ;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNQ;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cNQ;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzk;

    invoke-static {p1, v0}, LX/0rzk;->A00(Landroidx/fragment/app/FragmentActivity;LX/0rzk;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0xc50

    invoke-static {p1, v1, v0}, LX/06lf;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/06lf;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuL;

    iget-object v0, v0, LX/0GuL;->A00:LX/0a4o;

    invoke-interface {v0}, LX/0a4o;->DOi()LX/0MhX;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhX;->A01()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MhX;

    invoke-virtual {v0}, LX/0MhX;->A01()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0BsB;

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8y;

    iget v0, v0, LX/0D8y;->A00:I

    invoke-virtual {p1, v0}, LX/0BsB;->GBU(I)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0BTe;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0BTe;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0BTe;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0BTe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0BTe;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0BTe;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0BTe;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0BTe;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0BTe;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0BTe;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0BTe;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0BTe;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0BTe;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0BTe;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0BTe;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x3c02f

    invoke-static {v1, v0}, LX/0myR;->A01(LX/06ca;I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvj;

    iget-object v0, v0, LX/0Cvj;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N2;

    sget-object v0, LX/0ZM0;->A02:LX/0ZM0;

    invoke-static {v0, v1, p1}, LX/05N2;->A0A(LX/0ZM0;LX/05N2;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_25
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3ea

    invoke-static {p1, v1, v0}, LX/06lf;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_2

    :pswitch_26
    check-cast p1, LX/0INE;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0INE;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N2;

    iget-object v0, v0, LX/05N2;->A0Q:LX/0Gkq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gkq;->A01:LX/0MAz;

    invoke-interface {v0, v1}, LX/0MAz;->Gbu(Z)V

    goto/16 :goto_2

    :pswitch_27
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    :pswitch_28
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_1
    invoke-static {v0, p1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVL;

    iget-object v0, v1, LX/0cVL;->A06:LX/0Q4Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-virtual {v1}, LX/0cVL;->A02()V

    goto/16 :goto_2

    :pswitch_2a
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Lh0;->A00:LX/0Lh0;

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0Lh0;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_2b
    iget-object v3, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q5K;

    iget-object v2, v3, LX/0Q5K;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x14

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v3, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0eWn;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5K;

    iget-object v1, v0, LX/0Q5K;->A02:LX/0RE1;

    instance-of v0, v1, LX/0Q5E;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q5E;

    invoke-virtual {v1}, LX/0Q5E;->A00()V

    goto/16 :goto_2

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcU;

    iget-object v1, v0, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/0NcW;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MvS;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0EIY;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0hql;

    invoke-direct {v0, v1, p1, v2}, LX/0hql;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0eBs;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0cCf;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTe;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, p1, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0XC9;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01()V

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    goto :goto_2

    :pswitch_32
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A08(LX/0Vq9;)V

    invoke-static {v0}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5Y;

    invoke-static {v0}, LX/0RIO;->A01(LX/0C5Y;)Landroid/view/View;

    goto :goto_2

    :pswitch_36
    check-cast p1, LX/0D8y;

    iget v2, p1, LX/0D8y;->A00:I

    iget-object v0, p0, LX/0BTe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0gaz;->Ee4(IZ)Z

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_36
        :pswitch_1f
        :pswitch_35
        :pswitch_10
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_17
        :pswitch_31
        :pswitch_f
        :pswitch_30
        :pswitch_e
        :pswitch_2f
        :pswitch_18
        :pswitch_2e
        :pswitch_2d
        :pswitch_d
        :pswitch_2c
        :pswitch_2b
        :pswitch_34
        :pswitch_2a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_1d
        :pswitch_13
        :pswitch_29
        :pswitch_14
        :pswitch_20
        :pswitch_12
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_6
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_22
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_1
        :pswitch_21
    .end packed-switch
.end method
