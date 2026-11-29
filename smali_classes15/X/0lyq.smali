.class public final LX/0lyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0lyq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lyq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lyq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/04cN;LX/04cN;I)V
    .locals 1

    iput p3, p0, LX/0lyq;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lyq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lyq;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lyq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lyq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget v0, p0, LX/0lyq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, p0, LX/0lyq;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lyq;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v1, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lyq;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lwV;

    iget-object v0, p0, LX/0lyq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0lwV;->A01(Landroid/view/View;LX/0lwV;I)V

    return-void

    :cond_0
    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Cl;

    iget-object v4, v1, LX/03Cl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03Cl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v6

    sget-object v2, LX/09gq;->A00:LX/09gq;

    iget-object v3, p0, LX/0lyq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/03Cl;->A03:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v10

    iget-boolean v11, v1, LX/03Cl;->A0I:Z

    invoke-virtual {v1}, LX/03Cl;->A01()I

    move-result v7

    invoke-virtual {v1}, LX/03Cl;->A00()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v11}, LX/09gq;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0maF;

    iget-object v2, v3, LX/0maF;->A04:LX/0C5B;

    iget-object v0, p0, LX/0lyq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0maF;->A02:F

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0C5B;->setProgress(F)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v1, LX/05vP;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/05vP;->A01:F

    iget-object v1, p0, LX/0lyq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x393aff51

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0lyq;->A00:Ljava/lang/Object;

    check-cast v1, LX/14Zo;

    iget-object v0, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-interface {v1, v0}, LX/14Zo;->EhI(F)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0lyq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lyq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyq;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lyq;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, p0, LX/0lyq;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
