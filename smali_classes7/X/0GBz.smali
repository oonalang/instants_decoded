.class public final LX/0GBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mho;
.implements LX/0Lyz;
.implements LX/0kzN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GBz;->$t:I

    iput-object p1, p0, LX/0GBz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ej7(I)V
    .locals 3

    iget v0, p0, LX/0GBz;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gbv;

    iget-object v1, v2, LX/0Gbv;->A01:LX/024K;

    iget v0, v1, LX/024K;->A01:I

    if-ltz v0, :cond_0

    invoke-virtual {v1}, LX/024K;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v2, LX/0Gbv;->A02:LX/0Bfi;

    invoke-virtual {v0, p1}, LX/0Bfi;->A02(I)V

    :cond_0
    return-void
.end method

.method public final Emj(LX/0FAR;IZ)V
    .locals 7

    iget v1, p0, LX/0GBz;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v0, v0, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0Mes;->G1E(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v5, LX/030g;

    iget-object v0, v5, LX/030g;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024K;

    invoke-virtual {v0, p2}, LX/024K;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0FAR;->A0A:Ljava/lang/String;

    :goto_0
    iput-object v0, v5, LX/030g;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/030g;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/06gz;->A0I:LX/03zh;

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    iget-boolean v2, v0, LX/03vd;->A0c:Z

    const-string v1, "TIMELINE_TRANSITION_CHOOSE_SWIPE"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, v5, LX/030g;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    if-eqz p1, :cond_0

    iget-object v3, v5, LX/030g;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    if-nez p1, :cond_5

    const-string v1, "DialElement is null"

    const-string v0, "CanvasDialController::onElementSelected"

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggq;

    iget-object v0, v2, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-virtual {p1}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    const-string v4, "The selected dial does not map to a Create mode dial"

    const-string v0, "CanvasDialController::toUSLEnum"

    invoke-static {v0, v4, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/08Qo;->A0A:LX/08Qo;

    :goto_1
    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v5

    invoke-virtual {v1}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/002B;->A1w:LX/002B;

    invoke-virtual {v5, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CREATE_MODE_FORMAT_SELECTED"

    invoke-static {v5, v1, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v4

    invoke-static {v5, v4}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v5, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    const-string v0, "create_mode_format"

    invoke-virtual {v5, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v5, v4}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v5, v1}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A06:LX/07rO;

    invoke-virtual {v5, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v5}, LX/0119;->A13(LX/00FJ;)V

    :cond_7
    iget-object v0, v2, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p2, v0}, LX/0Mes;->G1E(IZ)V

    invoke-virtual {v2, p1, v3}, LX/0Ggq;->A06(LX/0FAR;LX/0FAR;)V

    return-void

    :sswitch_0
    const-string v0, "END_OF_YEAR"

    goto :goto_2

    :sswitch_1
    const-string v0, "QUESTIONS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A06:LX/08Qo;

    goto :goto_1

    :sswitch_2
    const-string v0, "TEMPLATES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A09:LX/08Qo;

    goto :goto_1

    :sswitch_3
    const-string v0, "MEMORIES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A04:LX/08Qo;

    goto :goto_1

    :sswitch_4
    const-string v0, "TYPE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A0A:LX/08Qo;

    goto :goto_1

    :sswitch_5
    const-string v0, "QUIZ"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A08:LX/08Qo;

    goto :goto_1

    :sswitch_6
    const-string v0, "POLL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A05:LX/08Qo;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "COUNTDOWN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A02:LX/08Qo;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "BIRTHDAY_HIGHLIGHTS"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A03:LX/08Qo;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "QUESTION_RESPONSES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/08Qo;->A07:LX/08Qo;

    goto/16 :goto_1

    :cond_8
    if-nez p1, :cond_9

    const-string v1, "DialElement is null"

    const-string v0, "DialArEffectPickerViewManager::onElementSelected"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gbv;

    iget-object v1, v0, LX/0Gbv;->A00:Landroid/content/Context;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    const/16 v0, 0x4000

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ac3

    invoke-static {v1, v5, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_a
    iget-object v0, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gbv;

    iget-object v0, v0, LX/0Gbv;->A03:LX/0Mhq;

    invoke-interface {v0, p1, p2}, LX/0MaV;->Emk(LX/0Lta;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60d47ce7 -> :sswitch_9
        -0x1e7886bf -> :sswitch_8
        -0x94e99ef -> :sswitch_7
        0x258fbf -> :sswitch_6
        0x261a55 -> :sswitch_5
        0x27873a -> :sswitch_4
        0x8ad415f -> :sswitch_3
        0x1c36d319 -> :sswitch_2
        0x3bdd512d -> :sswitch_1
        0x4ea58621 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Exf(LX/0FAR;)V
    .locals 4

    iget v1, p0, LX/0GBz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v1, v0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bdc;->A04:LX/0JbJ;

    invoke-virtual {v0, p1}, LX/0JbJ;->A0A(LX/0FAR;)V

    iget-object v0, v1, LX/0Bdc;->A06:LX/0Ggj;

    iput-object p1, v0, LX/0Ggj;->A06:LX/0FAR;

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/030g;

    iget-object v0, p1, LX/0FAR;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/030g;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/030g;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    iget-object v3, v2, LX/030g;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/030g;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gbv;

    iget-object v0, v0, LX/0Gbv;->A03:LX/0Mhq;

    invoke-interface {v0, p1}, LX/0MaV;->Exe(LX/0Lta;)V

    return-void
.end method
