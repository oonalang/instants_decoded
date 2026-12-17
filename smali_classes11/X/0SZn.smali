.class public final LX/0SZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/057S;LX/0I9k;LX/0Wbi;LX/070X;)V
    .locals 8

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0SZn;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    move-object v6, p4

    .line 268435464
    iget-object v1, p4, LX/0Wbi;->A01:Landroid/content/Context;

    .line 268435465
    .line 268435466
    new-instance v2, LX/042H;

    .line 268435467
    .line 268435468
    move-object v3, p1

    .line 268435469
    move-object v4, p2

    .line 268435470
    move-object v5, p3

    .line 268435471
    move-object v7, p5

    .line 268435472
    invoke-direct/range {v2 .. v7}, LX/042H;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/057S;LX/0I9k;LX/0Wbi;LX/070X;)V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SZn;->$t:I

    iput-object p1, p0, LX/0SZn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/0SZn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGK;

    invoke-virtual {v0}, LX/0XGK;->A16()V

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v2, LX/0Xjl;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0Re2;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0oAC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oAC;

    invoke-interface {v1}, LX/0oAC;->GTz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0Xjl;->A0L(LX/0Xjl;Z)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QCj;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0QCj;->A02(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBh;

    iget-object v0, v0, LX/0JBh;->A0Q:LX/0Zaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zaz;->A02()Z

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JBh;

    iget-object v0, v2, LX/0JBh;->A05:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0XGK;->A16()V

    iget-boolean v0, v2, LX/0JBh;->A0q:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0JBh;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    const-class v0, LX/041R;

    invoke-interface {v5, v1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/041R;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    iget-boolean v0, v2, LX/041R;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/041R;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_4

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v8

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_6
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDd;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0, v2}, LX/0258;->A1V(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QDd;->A00(LX/0QDd;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILY;

    iget-object v0, v4, LX/0ILY;->A0H:LX/0Bgu;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Bgu;->A01(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v0, v4, LX/0ILY;->A0Z:LX/0BgZ;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0BgZ;->A01(Landroid/view/MotionEvent;)V

    :cond_6
    iget-object v0, v4, LX/0ILY;->A09:Landroid/view/GestureDetector;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0ILY;->A0A:Landroid/view/MotionEvent;

    if-eqz v6, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_8
    :goto_4
    iget-object v1, v4, LX/0ILY;->A0M:LX/0oaZ;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    iget-object v0, v4, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v4}, LX/0Wll;->A0S(LX/0ILY;)Z

    move-result v0

    if-eqz v1, :cond_b

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0ILY;->A0P(LX/0ILY;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0ILY;->A0O(LX/0ILY;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_0

    :cond_a
    :goto_6
    const/4 v4, 0x1

    return v4

    :cond_b
    if-nez v0, :cond_a

    invoke-static {v4}, LX/0ILY;->A0P(LX/0ILY;)Z

    move-result v0

    goto :goto_5

    :cond_c
    iget-object v0, v4, LX/0ILY;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-int/2addr v3, v3

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    :cond_d
    invoke-static {v4, v5}, LX/0ILY;->A0N(LX/0ILY;Z)V

    goto :goto_4

    :cond_e
    iget-object v1, v4, LX/0ILY;->A0A:Landroid/view/MotionEvent;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0ILY;->A0N(LX/0ILY;Z)V

    invoke-static {v1, v4, v0}, LX/0ILY;->A0E(Landroid/view/MotionEvent;LX/0ILY;Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ILY;

    iget-object v0, v3, LX/0ILY;->A0H:LX/0Bgu;

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Bgu;->A01(Landroid/view/MotionEvent;)V

    :cond_f
    iget-object v0, v3, LX/0ILY;->A0Z:LX/0BgZ;

    if-eqz v0, :cond_10

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0BgZ;->A01(Landroid/view/MotionEvent;)V

    :cond_10
    iget-object v0, v3, LX/0ILY;->A09:Landroid/view/GestureDetector;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_11
    invoke-static {v3}, LX/0Wll;->A0S(LX/0ILY;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    invoke-static {v3}, LX/0Wll;->A0S(LX/0ILY;)Z

    move-result v8

    return v8

    :cond_12
    iget-object v2, v3, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0ILY;->A0O(LX/0ILY;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0ILY;->A0M:LX/0oaZ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v4

    :cond_13
    iget-object v1, v3, LX/0ILY;->A0M:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v2}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ILQ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0ILQ;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0ILQ;->A01:F

    :cond_14
    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1c54

    invoke-static {p1, v0}, LX/06fw;->A0N(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    invoke-static {v1, v0}, LX/0ILQ;->A04(Landroid/view/View;LX/0ILQ;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_15
    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nnf;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/0nnf;->Ewk(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_b
    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nnf;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/0nnf;->FWw(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_c
    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc0;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0Sc0;->A03(Landroid/view/MotionEvent;LX/0Sc0;)V

    const/4 v4, 0x1

    return v4

    :pswitch_d
    iget-object v1, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sc0;

    iget-object v0, v1, LX/0Sc0;->A0J:LX/0SEm;

    if-eqz v0, :cond_16

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0SEm;->A01(Landroid/view/MotionEvent;)Z

    :cond_16
    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/0Sc0;->A03(Landroid/view/MotionEvent;LX/0Sc0;)V

    const/4 v4, 0x1

    return v4

    :pswitch_e
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_f
    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJJ;

    iget-object v0, v0, LX/0HJJ;->A08:LX/0mmh;

    check-cast v0, LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v4

    return v4

    :pswitch_10
    iget-object v0, p0, LX/0SZn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_17
    invoke-static {v3}, LX/0ILY;->A0L(LX/0ILY;)V

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
