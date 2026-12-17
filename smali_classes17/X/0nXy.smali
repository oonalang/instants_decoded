.class public final LX/0nXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0nXy;->$t:I

    iput-object p1, p0, LX/0nXy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0nXy;I)I
    .locals 0

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(LX/0TMy;Ljava/lang/Object;I)LX/0SvL;
    .locals 1

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p1, p2}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, p0}, LX/0SvL;-><init>(LX/0TMy;)V

    return-object v0
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p1, p2}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0nXy;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6a3627dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNw;

    invoke-static {v0}, LX/0nNw;->A07(LX/0nNw;)V

    const v0, -0x3ffab466

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYJ;

    iget-object v4, v0, LX/0aYJ;->A00:LX/0SM4;

    sget-object v0, LX/0SM4;->A1L:[F

    iget-object v1, v4, LX/0SM4;->A0b:LX/12zR;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SM4;->A0b:LX/12zR;

    invoke-interface {v0}, LX/12zR;->DRj()LX/0mIu;

    move-result-object v0

    iget-object v2, v4, LX/0SM4;->A0b:LX/12zR;

    invoke-virtual {v0}, LX/0mIu;->A00()LX/0mu3;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/0mu3;->A06(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0mu3;->A07(IZ)V

    invoke-virtual {v1}, LX/0mu3;->A02()LX/0mIu;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12zR;->GR3(LX/0mIu;)V

    iget-object v2, v4, LX/0SM4;->A0j:LX/0Tur;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132c70

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Tur;->A02:[Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v0, v4, LX/0SM4;->A0W:Landroid/widget/PopupWindow;

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYR;

    iget-object v3, v0, LX/0aYR;->A00:LX/0SM4;

    sget-object v0, LX/0SM4;->A1L:[F

    iget-object v1, v3, LX/0SM4;->A0b:LX/12zR;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SM4;->A0b:LX/12zR;

    invoke-interface {v0}, LX/12zR;->DRj()LX/0mIu;

    move-result-object v0

    iget-object v2, v3, LX/0SM4;->A0b:LX/12zR;

    invoke-virtual {v0}, LX/0mIu;->A00()LX/0mu3;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0mu3;->A06(I)V

    invoke-virtual {v1}, LX/0mu3;->A03()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mu3;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mu3;->A04()V

    invoke-virtual {v1}, LX/0mu3;->A02()LX/0mIu;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12zR;->GR3(LX/0mIu;)V

    iget-object v0, v3, LX/0SM4;->A0W:Landroid/widget/PopupWindow;

    :goto_1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_2
    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    invoke-virtual {v2}, LX/0nIr;->A07()V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1087

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0nIr;->A07:Landroid/animation/ValueAnimator;

    :goto_2
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1086

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0nIr;->A06:Landroid/animation/ValueAnimator;

    goto :goto_2

    :pswitch_3
    const v0, 0x73b7a840

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLR;

    invoke-static {v0}, LX/0SLR;->A02(LX/0SLR;)V

    const v0, 0x7c4f165

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x766deb4c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLR;

    invoke-static {v0}, LX/0SLR;->A00(LX/0SLR;)V

    const v0, 0x1095b235

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6484df76

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLR;

    invoke-static {v0}, LX/0SLR;->A01(LX/0SLR;)V

    const v0, 0xe99141c

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x598a92aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UI3;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0UI3;->A0B:Z

    iget-object v1, v5, LX/0UI3;->A02:LX/0Ike;

    const/4 v10, 0x0

    if-nez v1, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/0Ike;->A01()V

    iget-object v1, v5, LX/0UI3;->A03:LX/11zL;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/11zL;->E5x()Z

    move-result v1

    if-ne v1, v6, :cond_b

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v5, LX/0UI3;->A07:LX/0Ati;

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YOa;->A05:LX/0YOa;

    const v1, 0x77b6b11f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0YOa;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-ne v2, v1, :cond_4

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    const v1, -0x3a2fe11b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v7, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    iget-object v1, v5, LX/0UI3;->A03:LX/11zL;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/11zL;->Fb6()V

    :cond_5
    const v1, 0x5981cc67

    goto/16 :goto_13

    :cond_6
    iget-boolean v1, v5, LX/0UI3;->A0C:Z

    if-nez v1, :cond_4

    iput-boolean v6, v5, LX/0UI3;->A0C:Z

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    const v1, 0x393b5390

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_7
    const/4 v6, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-eqz v1, :cond_8

    sget-object v1, LX/0YOa;->A03:LX/0YOa;

    if-ne v1, v8, :cond_9

    invoke-static {v7, v3}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    new-instance v6, LX/0E4h;

    invoke-direct {v6, v7, v1}, LX/0E4h;-><init>(Landroid/content/Context;I)V

    :cond_8
    :goto_4
    invoke-virtual {v5, v4, v6}, LX/0UI3;->A02(Landroid/view/View;LX/118z;)V

    goto :goto_3

    :cond_9
    sget-object v1, LX/0YOa;->A04:LX/0YOa;

    if-ne v1, v8, :cond_8

    cmpl-float v1, v3, v2

    const/high16 v2, -0x1000000

    if-lez v1, :cond_a

    const/4 v2, -0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, LX/0WDr;

    invoke-direct {v6, v2, v1}, LX/0WDr;-><init>(ILjava/lang/Float;)V

    goto :goto_4

    :cond_b
    iget-boolean v1, v5, LX/0UI3;->A0A:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/0UI3;->A05:LX/0Ylh;

    iget-object v1, v1, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugi;

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8104a900051504L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_c
    invoke-virtual {v5}, LX/0UI3;->A01()V

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x40e544eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/4 v6, 0x0

    sget-boolean v3, LX/0nMo;->A06:Z

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "sts_v3_inspector"

    invoke-virtual {v2, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez v3, :cond_e

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "enabled"

    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-boolean v6, LX/0nMo;->A05:Z

    sput-boolean v6, LX/0nMo;->A06:Z

    sget-object v1, LX/0UYk;->A03:LX/0UYk;

    invoke-virtual {v1}, LX/0UYk;->A0B()V

    :cond_d
    :goto_5
    const v1, -0xce8f212

    goto/16 :goto_13

    :cond_e
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v3, "closed_at_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v4, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-boolean v6, LX/0nMo;->A05:Z

    sput-boolean v6, LX/0nMo;->A06:Z

    sget-object v1, LX/0UYk;->A03:LX/0UYk;

    invoke-virtual {v1}, LX/0UYk;->A0B()V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "It comes back in two days. To stop it for good, leave the Workplace group:\nhttps://fb.workplace.com/groups/4762721970670322"

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Screen Time Service V3 inspector closed"

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v2, 0x104000a

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v2

    const v1, 0x102000b

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_d

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_5

    :pswitch_8
    const v0, -0x54e55b95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/001m;->A00()V

    :cond_f
    const v1, 0x79f75446

    goto/16 :goto_13

    :pswitch_9
    const v0, -0x43e52e35

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YSj;

    iget-object v6, v7, LX/0YSj;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f040bd0

    invoke-static {v5, v1}, LX/0YDk;->A02(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x78

    invoke-static {v2, v1}, LX/0S6z;->A08(II)I

    move-result v4

    iget-object v3, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0DXT;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0DXT;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0DXT;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0DXT;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0DXT;->A01()V

    iget-object v2, v7, LX/0YUj;->A02:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_10

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->SHOW_PHOTO_REQUIREMENTS:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_10
    const v1, -0x94a898f

    goto/16 :goto_13

    :pswitch_a
    const v0, -0x668b6fe6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YTP;

    iget-object v2, v3, LX/0YUj;->A02:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_11

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->MRZ_MANUAL_ENTRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_11
    iget-object v1, v3, LX/0YTP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11yW;

    if-eqz v4, :cond_12

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/CancelReason;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "mrz_manual_entry"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_12
    const v1, -0x19972277

    goto/16 :goto_13

    :pswitch_b
    const v0, -0x4b5cc433

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YTP;

    iget-object v2, v3, LX/0YUj;->A02:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_13

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_13
    iget-object v1, v3, LX/0YTP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11yW;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/11yW;->EbB()V

    :cond_14
    const v1, -0x2552efe

    goto/16 :goto_13

    :pswitch_c
    const v0, -0x57396540

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTP;

    iget-object v1, v1, LX/0YTP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11yW;

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/11yW;->AUw(Z)V

    :cond_15
    const v1, -0x688bf1db

    goto/16 :goto_13

    :pswitch_d
    const v0, 0x1c3b0596

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTP;

    iget-object v1, v1, LX/0YTP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11yW;

    if-eqz v1, :cond_17

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v3, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v3, :cond_16

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v3, LX/0oRd;->A0A:LX/0dwP;

    invoke-virtual {v1}, LX/0dwP;->A00()V

    sget-object v1, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v1, v3, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0oRd;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oRd;Z)V

    iget-object v2, v3, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->DOWNLOAD_RETRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_17
    const v1, -0x60a70ea9

    goto/16 :goto_13

    :pswitch_e
    const v0, 0x69e766d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x32ec532

    goto/16 :goto_13

    :pswitch_f
    const v0, 0x648fc370

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YXL;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v6, LX/0YXL;->A04:F

    iget-object v2, v6, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x57ad39ce

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7ace8cd

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x1d3d9eb1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x33140ea9

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0YTz;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mIz;

    if-eqz v1, :cond_18

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->EXPAND_FULL_PHOTO:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_18
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0YXL;->A0Z:Z

    iget-object v2, v6, LX/0YXL;->A0A:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0DXT;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0DXT;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v1, v6, LX/0YXL;->A0U:LX/0DXT;

    iget-object v2, v6, LX/0YXL;->A0A:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0YXL;->A0U:LX/0DXT;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v6, LX/0YXL;->A0U:LX/0DXT;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0DXT;->A01()V

    const v1, 0x6395dfe5

    goto/16 :goto_13

    :pswitch_10
    const v0, 0x19643cf2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YXL;

    iget-object v1, v2, LX/0YXL;->A0U:LX/0DXT;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0DXT;->A00()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0YXL;->A0U:LX/0DXT;

    :cond_19
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0YXL;->A0Z:Z

    const v1, 0x4a55a53d    # 3500367.2f

    goto/16 :goto_13

    :pswitch_11
    const v0, -0x152e2c98

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oRg;

    if-eqz v7, :cond_21

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v7}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v2

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0oRg;->A0k:Z

    iget-object v1, v7, LX/0oRg;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v1, v1, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0TXQ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_6
    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0TXQ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_7
    iget v2, v7, LX/0oRg;->A0e:I

    iget v1, v7, LX/0oRg;->A0d:I

    new-instance v6, LX/0d0K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0d0K;->A05:Ljava/util/List;

    iput v4, v6, LX/0d0K;->A03:I

    iput v3, v6, LX/0d0K;->A02:I

    iput v2, v6, LX/0d0K;->A01:I

    iput v1, v6, LX/0d0K;->A00:I

    iput-object v7, v6, LX/0d0K;->A04:LX/0oRg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0mE0;

    invoke-direct {v5, v6}, LX/0mE0;-><init>(LX/0d0K;)V

    const/high16 v1, 0x43fa0000    # 500.0f

    iput v1, v5, LX/0mE0;->A00:F

    iput v1, v5, LX/0mE0;->A01:F

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v5, LX/0mE0;->A04:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x3c060000    # -500.0f

    const/4 v1, 0x0

    invoke-static {v5, v2, v2, v1, v1}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    iget-object v1, v6, LX/0d0K;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UGW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v2, v1}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    invoke-static {v5, v1, v1, v3, v1}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    goto :goto_8

    :cond_1b
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v2, v1}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v5, v2, v2, v2, v1}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    goto :goto_8

    :cond_1c
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v1, v2}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v5, v2, v2, v1, v2}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    goto :goto_8

    :cond_1d
    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v1, v2}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    invoke-static {v5, v1, v1, v1, v3}, LX/0mE0;->A00(LX/0mE0;FFFF)V

    goto :goto_8

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_20
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_21
    const v1, 0x9ba3cbf

    goto/16 :goto_13

    :pswitch_12
    const v0, -0x617f8258

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x4faf5145    # 5.882678E9f

    goto/16 :goto_13

    :pswitch_13
    const v0, 0x1ea222ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yv1;

    invoke-virtual {v1}, LX/0Yv1;->EXg()Z

    const v1, -0x166432ba

    goto/16 :goto_13

    :pswitch_14
    const v0, -0x4f209fa1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yv1;

    iget-object v1, v1, LX/0Yv1;->A02:LX/0qEk;

    if-nez v1, :cond_22

    const-string v0, "searchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v1}, LX/0qEk;->A00()V

    const v1, 0xd61891f

    goto/16 :goto_13

    :pswitch_15
    const v0, 0x622ec66e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v11, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Yv1;

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0oqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v6, v11, LX/0Yv1;->A01:LX/0qEh;

    if-nez v6, :cond_23

    const-string v0, "listController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v11, LX/0Yv1;->A08:LX/0kQ1;

    invoke-virtual {v1}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v10, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x59e19b6c

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0VJr;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    iget-object v1, v6, LX/0qEh;->A03:LX/0mzO;

    invoke-virtual {v1, v5}, LX/0mzO;->A07(Ljava/util/List;)V

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v2

    const-string v4, "favorites_management"

    iget-object v1, v11, LX/0Yv1;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_done"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x343

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v2, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v1, "management_session_id"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_25
    iget-object v1, v11, LX/0Yv1;->A01:LX/0qEh;

    if-nez v1, :cond_26

    const-string v0, "listController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v9, v1, LX/0qEh;->A03:LX/0mzO;

    iget-object v8, v1, LX/0qEh;->A0A:Ljava/util/List;

    iget-object v7, v1, LX/0qEh;->A0B:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0mzO;->A01:LX/0kQ1;

    invoke-virtual {v6}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v15

    :cond_27
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v15}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x2d4639ac

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v8, v7}, LX/0mzO;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v14

    const v2, -0x1bf435b7

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v9, LX/0mzO;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v9, LX/0mzO;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0mzO;->A06:Ljava/lang/String;

    if-eqz v12, :cond_27

    iget-object v1, v14, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_user_action_add"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x349

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v2, v12}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v4, v5, v3}, LX/0C36;->A0V(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v15}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v6}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7de4e9f1

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v8, v7}, LX/0mzO;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v14

    const v2, 0x151f65dc

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v9, LX/0mzO;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v9, LX/0mzO;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0mzO;->A06:Ljava/lang/String;

    if-eqz v12, :cond_29

    iget-object v1, v14, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_user_action_remove"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x34a

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2, v12}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v4, v5, v3}, LX/0C36;->A0V(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2b
    const v1, 0x659d8dc8

    goto/16 :goto_13

    :pswitch_16
    const v0, 0x48a7380

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qEh;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0qEh;->A03(Z)V

    const v1, -0x1dc52904

    goto/16 :goto_13

    :pswitch_17
    const v0, 0x5b7ed12d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qEk;

    invoke-virtual {v1}, LX/0qEk;->A00()V

    const v1, 0x82513ee

    goto/16 :goto_13

    :pswitch_18
    const v0, -0x5c2b8228

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, 0x4c907f5d    # 7.575831E7f

    goto/16 :goto_13

    :pswitch_19
    const v0, -0x41f21523

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, 0x661eb56a

    goto/16 :goto_13

    :pswitch_1a
    const v0, -0x76871542

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    const v1, 0x21c93b4b

    goto/16 :goto_13

    :pswitch_1b
    const v0, -0x4522734c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0YsB;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v9, LX/0YsB;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v1, v9, LX/0YsB;->A16:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v7, v9, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const-string v1, "media"

    const/16 v34, 0x0

    if-nez v7, :cond_2c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v7}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    :cond_2d
    iget-object v1, v9, LX/0YsB;->A15:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nOo;

    iget-object v6, v1, LX/0nOo;->A02:Ljava/lang/Long;

    if-nez v6, :cond_2f

    iget-object v1, v9, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v1, :cond_2e

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v6, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    :cond_2f
    iget-object v5, v9, LX/0YsB;->A0N:LX/0bBt;

    const/16 v25, 0x0

    const/4 v2, 0x1

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v34, :cond_30

    invoke-static {v7}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v34

    if-nez v1, :cond_32

    :cond_30
    move-object/from16 v35, v8

    if-nez v6, :cond_32

    :cond_31
    :goto_c
    const v1, 0x7203219e

    goto/16 :goto_13

    :cond_32
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/16 v1, 0x114

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v19

    new-instance v4, LX/0QxM;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/0QxM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x7d364ada

    invoke-static {v4, v1, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v21

    const-string v15, "native_pdp_overflow_menu"

    sget-wide v23, LX/0MRG;->A00:J

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v26, v25

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v29, v2

    move/from16 v30, v25

    move/from16 v31, v2

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v2, 0xf

    new-instance v1, LX/0ofH;

    invoke-direct {v1, v3, v2}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :pswitch_1c
    const v0, -0x2cf236f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mN1;

    iget-object v3, v4, LX/0mN1;->A01:LX/0ZFK;

    if-eqz v3, :cond_36

    iget-object v5, v4, LX/0mN1;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0ax8;->A02:LX/0ax8;

    if-eq v2, v1, :cond_37

    sget-object v1, LX/0ax8;->A05:LX/0ax8;

    if-eq v2, v1, :cond_37

    invoke-static {v3, v4}, LX/0mN1;->A00(LX/0ZFK;LX/0mN1;)LX/0XK2;

    move-result-object v7

    if-eqz v7, :cond_36

    iget-object v1, v7, LX/0XK2;->A09:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v2, v4, LX/0mN1;->A05:LX/0nOo;

    invoke-static {v1}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0nOo;->A02:Ljava/lang/Long;

    :cond_33
    iget-object v2, v4, LX/0mN1;->A05:LX/0nOo;

    sget-object v1, LX/0bKU;->A03:LX/0bKU;

    invoke-virtual {v2, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    iget-object v6, v4, LX/0mN1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0mN1;->A04:LX/0WTo;

    iget-boolean v1, v3, LX/0ZFK;->A0H:Z

    if-eqz v1, :cond_34

    iget-object v1, v3, LX/0ZFK;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v1, :cond_35

    :cond_34
    const/4 v10, 0x0

    :cond_35
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0GaY;

    invoke-direct/range {v3 .. v10}, LX/0GaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    :goto_d
    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_36
    const v1, 0x12d687a7

    goto/16 :goto_13

    :cond_37
    iget-object v2, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    const-string v1, "bizai_checkout_product_item_id"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v1, v4, LX/0mN1;->A05:LX/0nOo;

    iput-object v2, v1, LX/0nOo;->A02:Ljava/lang/Long;

    :cond_38
    iget-object v2, v4, LX/0mN1;->A05:LX/0nOo;

    sget-object v1, LX/0bKU;->A03:LX/0bKU;

    invoke-virtual {v2, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    iget-object v6, v4, LX/0mN1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0mN1;->A04:LX/0WTo;

    iget-boolean v1, v3, LX/0ZFK;->A0H:Z

    if-eqz v1, :cond_39

    iget-object v1, v3, LX/0ZFK;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v1, :cond_3a

    :cond_39
    const/4 v10, 0x0

    :cond_3a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0gjP;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0gjP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_d

    :pswitch_1d
    const v0, 0x5415728a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mN1;

    invoke-static {v4}, LX/0mN1;->A01(LX/0mN1;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3b

    const v1, -0x18871eb6

    goto/16 :goto_13

    :cond_3b
    iget-object v2, v4, LX/0mN1;->A05:LX/0nOo;

    sget-object v1, LX/0bKU;->A04:LX/0bKU;

    invoke-virtual {v2, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    iget-object v1, v4, LX/0mN1;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x15def058

    goto/16 :goto_13

    :pswitch_1e
    const v0, -0x41ab12ab

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, 0x32594347

    goto/16 :goto_13

    :pswitch_1f
    const v0, 0x42a8e56e

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, -0x2c103cc5

    goto/16 :goto_13

    :pswitch_20
    const v0, -0x74149301

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, -0x2afad911

    goto/16 :goto_13

    :pswitch_21
    const v0, -0x3d3f3ed0

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, 0x2eede484

    goto/16 :goto_13

    :pswitch_22
    const v0, -0x677383c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvp;

    invoke-static {v1}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v3

    const/16 v1, 0x27c

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0mWD;->A01:LX/0Ysp;

    iget-object v1, v1, LX/0Ysp;->A04:LX/12zK;

    if-eqz v1, :cond_3c

    invoke-interface {v1, v2}, LX/12zK;->Fgj(Ljava/lang/String;)V

    :cond_3c
    const v1, 0x6ff4db34

    goto/16 :goto_13

    :pswitch_23
    const v0, -0x3e2a45c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ysp;

    iget-object v1, v1, LX/0Ysp;->A0A:LX/0Rn9;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_3d
    const v1, -0xb57b1a8

    goto/16 :goto_13

    :pswitch_24
    const v0, -0x6c482c66

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ysp;

    iget-object v1, v2, LX/0Ysp;->A02:Landroid/view/View;

    if-eqz v1, :cond_3e

    const v0, -0x507d6511

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_40

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_3f
    :goto_e
    const v0, 0x7fc802c2

    goto/16 :goto_16

    :cond_40
    iget-object v0, v2, LX/0Ysp;->A0A:LX/0Rn9;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto :goto_e

    :pswitch_25
    const v0, -0x72e7c97a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZLu;

    iget-object v1, v1, LX/0ZLu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x766e14d

    goto/16 :goto_13

    :pswitch_26
    const v0, -0x64ac4ff9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YrZ;

    iget-object v1, v4, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v6, v4, LX/0YrZ;->A0A:Ljava/lang/String;

    iget-object v5, v4, LX/0YrZ;->A09:Ljava/lang/String;

    if-nez v5, :cond_41

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2, v1, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "direct_ai_sticker_tap_generate"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x8d

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "search_query"

    invoke-virtual {v3, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_session_id"

    invoke-virtual {v3, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bJb;->A02:LX/0bJb;

    const-string v1, "tray_type"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_42
    iget-object v1, v4, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_43
    iget-boolean v1, v4, LX/0YrZ;->A0B:Z

    if-nez v1, :cond_48

    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/0YrZ;->A07(LX/0YrZ;I)V

    iget-object v1, v4, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    :cond_44
    iget-object v1, v4, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    :cond_45
    iget-object v1, v4, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    :cond_46
    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    iget-object v2, v4, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_50

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v6

    iget-object v1, v4, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v6, v1}, LX/0CyP;->A0C(F)V

    iget-object v1, v4, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v4, LX/0YrZ;->A0K:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, v4, LX/0YrZ;->A0M:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    neg-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget-object v1, v4, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    add-float/2addr v2, v1

    iget-object v1, v4, LX/0YrZ;->A0K:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget-object v1, v4, LX/0YrZ;->A0M:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v6, v2}, LX/0CyP;->A0B(F)V

    iget-object v1, v4, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    iget-object v1, v4, LX/0YrZ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    iget-object v1, v4, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v4, LX/0YrZ;->A0K:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, v4, LX/0YrZ;->A0M:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v3, v1

    invoke-virtual {v6, v5, v3}, LX/0CyP;->A0I(FF)V

    const/4 v2, 0x2

    new-instance v1, LX/0ZyP;

    invoke-direct {v1, v4, v2}, LX/0ZyP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v6}, LX/0CyP;->A08()V

    :goto_f
    iget-object v2, v4, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_47

    const v1, -0x2b5e284d

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_47
    const v1, 0x184b5b39

    goto/16 :goto_13

    :cond_48
    iget-object v2, v4, LX/0YrZ;->A05:LX/0mRI;

    if-nez v2, :cond_49

    const-string v0, "uiController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v1, v4, LX/0YrZ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0mRI;->A03(Ljava/lang/String;)V

    goto :goto_f

    :cond_4a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    const v0, -0x361f25e2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrZ;

    iget-object v1, v1, LX/0YrZ;->A04:LX/0jCp;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/0jCp;->A00()V

    :cond_51
    const v1, 0x478d1314

    goto/16 :goto_13

    :pswitch_28
    const v0, -0x4d73332c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pED;

    iget-object v7, v3, LX/0pED;->A0X:LX/0XlG;

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    const v20, 0x3cffff

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v2

    move/from16 v25, v21

    invoke-static/range {v4 .. v25}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    const v1, 0x17772d0d

    goto/16 :goto_13

    :pswitch_29
    const v0, 0x29ec2167

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pED;

    iget-object v2, v3, LX/0pED;->A0X:LX/0XlG;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/0pED;->A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V

    const v1, -0x543275b0

    goto/16 :goto_13

    :pswitch_2a
    const v0, 0x1f6bc792

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIv;

    iget-object v1, v2, LX/0nIv;->A0Q:LX/0Oa3;

    invoke-virtual {v1}, LX/0Oa3;->A00()V

    iget-object v1, v2, LX/0nIv;->A0O:LX/12xe;

    invoke-interface {v1}, LX/12xe;->EeJ()V

    const v1, -0x131d991

    goto/16 :goto_13

    :pswitch_2b
    const v0, -0x4b8896c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIv;

    iget-object v1, v2, LX/0nIv;->A0Q:LX/0Oa3;

    invoke-virtual {v1}, LX/0Oa3;->A00()V

    iget-object v1, v2, LX/0nIv;->A0O:LX/12xe;

    invoke-interface {v1}, LX/12xe;->EeJ()V

    const v1, 0x57f99ca7

    goto/16 :goto_13

    :pswitch_2c
    const v0, 0x3648cd88

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oQE;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0oQE;->A0H:Z

    iget-object v1, v3, LX/0oQE;->A08:LX/0i5l;

    if-eqz v1, :cond_52

    iget-object v1, v1, LX/0i5l;->A01:LX/12yL;

    invoke-interface {v1}, LX/12yL;->FJ5()V

    :cond_52
    invoke-static {v3, v2}, LX/0oQE;->A05(LX/0oQE;Z)V

    const v1, -0x34765b7e    # -1.8041092E7f

    goto/16 :goto_13

    :pswitch_2d
    const v0, -0x3ba9b7d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oQE;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0oQE;->A0H:Z

    iget-object v1, v2, LX/0oQE;->A08:LX/0i5l;

    if-eqz v1, :cond_53

    iget-object v1, v1, LX/0i5l;->A01:LX/12yL;

    invoke-interface {v1}, LX/12yL;->FJ5()V

    :cond_53
    const v1, 0xdf43aef

    goto/16 :goto_13

    :pswitch_2e
    const v0, 0x3e1cc5fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d3L;

    iget-object v1, v3, LX/0d3L;->A03:LX/0dCD;

    iget-object v2, v1, LX/0dCD;->A01:LX/11wk;

    iget-object v1, v1, LX/0dCD;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/11wk;->EsJ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0d3L;->A00:LX/0TQN;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_54
    const v1, -0x11dda010

    goto/16 :goto_13

    :pswitch_2f
    const v0, -0x49fa9481

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d3L;

    iget-object v1, v3, LX/0d3L;->A03:LX/0dCD;

    iget-object v2, v1, LX/0dCD;->A01:LX/11wk;

    iget-object v1, v1, LX/0dCD;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/11wk;->EsJ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0d3L;->A00:LX/0TQN;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_55
    const v1, -0x52e96cb0

    goto/16 :goto_13

    :pswitch_30
    const v0, 0x37c9e2d7

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, 0x6e901e4c

    goto/16 :goto_13

    :pswitch_31
    const v0, -0x3d79ff54

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, -0x78d7de1a

    goto/16 :goto_13

    :pswitch_32
    const v0, 0x1c9f06b6

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, 0x45364db4

    goto/16 :goto_13

    :pswitch_33
    const v0, 0x53461047

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cS1;

    iget-object v1, v1, LX/0cS1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x36050992

    goto/16 :goto_13

    :pswitch_34
    const v0, 0x3b6b8231

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cS1;

    iget-object v1, v1, LX/0cS1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3bfcaeac

    goto/16 :goto_13

    :pswitch_35
    const v0, 0x7ed3445e

    invoke-static {v1, v0}, LX/0nXy;->A00(LX/0nXy;I)I

    move-result v0

    const v1, 0xf8ef24b

    goto/16 :goto_13

    :pswitch_36
    const v0, -0x335680e0    # -8.886502E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x4e56c28f

    goto/16 :goto_13

    :pswitch_37
    const v0, -0x59e68bd0    # -5.324E-16f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ywa;

    invoke-static {v1}, LX/0Ywa;->A0L(LX/0Ywa;)V

    const v1, 0x6a39f081

    goto/16 :goto_13

    :pswitch_38
    const v0, 0xeb36394

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ywa;

    invoke-static {v1}, LX/0Ywa;->A0L(LX/0Ywa;)V

    const v1, -0x71ca1c68

    goto/16 :goto_13

    :pswitch_39
    const v0, -0x21de6cea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ywa;

    invoke-static {v1}, LX/0Ywa;->A0L(LX/0Ywa;)V

    const v1, -0x3cc4d2d6

    goto/16 :goto_13

    :pswitch_3a
    const v0, 0x747ff651

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ywa;

    invoke-static {v1}, LX/0Ywa;->A0L(LX/0Ywa;)V

    const v1, -0x32738936    # -2.945744E8f

    goto/16 :goto_13

    :pswitch_3b
    const v0, -0x7e7e83dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ywa;

    iget-object v2, v3, LX/0Ywa;->A09:LX/0jIP;

    if-nez v2, :cond_56

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    const-string v1, "button_clicked_back"

    invoke-virtual {v2, v1}, LX/0jIP;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0bLA;->A02:LX/0bLA;

    invoke-static {v1, v3}, LX/0Ywa;->A0K(LX/0bLA;LX/0Ywa;)V

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2681b988

    goto/16 :goto_13

    :pswitch_3c
    const v0, 0x564e18ef

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    invoke-virtual {v1}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v2

    iget-object v1, v2, LX/0Z3n;->A0c:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-boolean v1, v2, LX/0Z3n;->A0i:Z

    if-nez v1, :cond_57

    :goto_10
    const v1, 0xa620feb

    goto/16 :goto_13

    :cond_57
    iget-object v1, v2, LX/0Z3n;->A0b:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0au7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_5b

    sget-object v4, LX/05Ie;->A07:LX/05Ie;

    :goto_11
    iget-object v5, v2, LX/0Z3n;->A0K:LX/0FXb;

    const/16 v19, 0x0

    if-eqz v5, :cond_58

    iget-object v3, v2, LX/0Z3n;->A0A:LX/08ob;

    iget-object v1, v2, LX/0Z3n;->A0G:LX/05Ih;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v21, "click"

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v19

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_58
    iget-object v6, v2, LX/0Z3n;->A0K:LX/0FXb;

    if-nez v6, :cond_59

    invoke-static {v2}, LX/0Z3n;->A04(LX/0Z3n;)LX/0FXb;

    move-result-object v6

    :cond_59
    iget-object v1, v2, LX/0Z3n;->A0P:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5f

    sget-object v1, LX/05Ie;->A03:LX/05Ie;

    if-eq v4, v1, :cond_5f

    invoke-static {v6, v2, v5}, LX/0Z3n;->A03(LX/0FXb;LX/0Z3n;Z)LX/0FXb;

    move-result-object v8

    iget-object v9, v8, LX/0FXb;->A04:LX/11zX;

    sget-object v1, LX/05Nb;->A0A:LX/05Nb;

    if-ne v9, v1, :cond_5e

    iget-object v1, v2, LX/0Z3n;->A0a:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/05Ie;->A05:LX/05Ie;

    if-ne v3, v1, :cond_5e

    iget-object v1, v8, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5a
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0FXb;

    iget-object v1, v1, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v1}, LX/11zX;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x11d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_5b
    iget-object v1, v2, LX/0Z3n;->A0a:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Ie;

    goto :goto_11

    :cond_5c
    const/4 v12, 0x0

    :cond_5d
    iget v13, v8, LX/0FXb;->A01:I

    iget v14, v8, LX/0FXb;->A03:I

    iget v15, v8, LX/0FXb;->A02:I

    iget-boolean v6, v8, LX/0FXb;->A0B:Z

    iget-boolean v3, v8, LX/0FXb;->A09:Z

    iget-boolean v1, v8, LX/0FXb;->A0A:Z

    iget-object v11, v8, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v10, v8, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0FXb;

    move/from16 v18, v1

    move/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :cond_5e
    invoke-static {v8, v2}, LX/0Z3n;->A02(LX/0FXb;LX/0Z3n;)LX/0FXb;

    move-result-object v6

    :cond_5f
    iget-object v3, v2, LX/0Z3n;->A0B:LX/0L6w;

    iget-object v2, v2, LX/0Z3n;->A0G:LX/05Ih;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/039z;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v3, v1, v6}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    goto/16 :goto_10

    :pswitch_3d
    const v0, 0x9b21b8e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YrK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0YrK;->A07:LX/0jqk;

    invoke-virtual {v1, v4}, LX/0jqk;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/07gV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_60
    const v1, -0x41c3bd3f

    goto :goto_13

    :pswitch_3e
    const v0, -0x3aea116d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0YrK;->A07:LX/0jqk;

    invoke-virtual {v2, v5}, LX/0jqk;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/07gV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1}, LX/0jqk;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    const v1, 0x24ef5285

    goto :goto_13

    :pswitch_3f
    const v0, 0xb9bdbec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGf;

    const-string v1, "group_message_setting"

    invoke-virtual {v2, v1}, LX/0ZGf;->A09(Ljava/lang/String;)V

    const v1, -0x4fcbc228

    goto :goto_13

    :pswitch_40
    const v0, -0x261189ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SKF;

    iget-object v2, v3, LX/0SKF;->A0D:LX/0bDC;

    sget-object v1, LX/0bDC;->A07:LX/0bDC;

    if-ne v2, v1, :cond_61

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_62

    :cond_61
    iget-object v2, v3, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v2, :cond_62

    iget-object v1, v3, LX/0SKF;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_62

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    const v1, -0x163278f8

    goto :goto_13

    :pswitch_41
    const v0, -0x1b45c9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;

    invoke-virtual {v1}, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;->EXg()Z

    const v1, 0x74e5ec5c

    :goto_13
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_42
    const v0, -0x15ee4aaf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    check-cast v0, LX/0b14;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_67

    const/4 v0, 0x2

    if-eq v2, v0, :cond_66

    const/16 v0, 0x8

    if-eq v2, v0, :cond_68

    const/16 v0, 0x9

    if-ne v2, v0, :cond_69

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SI3;

    :goto_14
    move-object v1, v4

    check-cast v1, Landroid/widget/Checkable;

    invoke-interface {v1}, Landroid/widget/Checkable;->toggle()V

    check-cast v4, LX/0SN4;

    iget-object v0, v4, LX/0SN4;->A00:LX/0cIq;

    if-eqz v0, :cond_69

    iget-object v4, v0, LX/0cIq;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0SI3;->A04:Ljava/util/HashMap;

    invoke-static {v4, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_64

    if-nez v2, :cond_63

    const/4 v0, 0x1

    :goto_15
    invoke-static {v4, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_64
    if-nez v2, :cond_65

    const/4 v0, 0x0

    goto :goto_15

    :cond_65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_15

    :cond_66
    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SI3;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto :goto_14

    :cond_67
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_68
    move-object v1, v4

    check-cast v1, Landroid/widget/Checkable;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    check-cast v4, LX/0SN4;

    iget-object v0, v4, LX/0SN4;->A00:LX/0cIq;

    if-eqz v0, :cond_69

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    const v0, 0x332d7d3

    :goto_16
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_6a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x17c00c5e

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    throw v1

    :pswitch_43
    iget-object v1, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SM4;

    sget-object v0, LX/0SM4;->A1L:[F

    iget-boolean v0, v1, LX/0SM4;->A16:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0SM4;->A0I(Z)V

    return-void

    :pswitch_44
    const v0, -0x535f1e4f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvy;

    iget-object v0, v0, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TZd;

    iget-object v3, v7, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v2, v0, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v2, :cond_6c

    iget-boolean v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v6, v0, LX/0XZA;->A00:LX/07o6;

    const-string v9, "effect_page"

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0GaN;

    move-object v8, v2

    invoke-direct/range {v5 .. v11}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0A:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A05:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0H:Z

    iget-boolean v14, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0L:Z

    iget-object v13, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A08:Ljava/lang/Integer;

    iget-boolean v12, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A01:Z

    iget-object v11, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v10, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A07:Ljava/lang/Integer;

    iget-boolean v9, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0I:Z

    iget-boolean v7, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0J:Z

    iget-boolean v6, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0K:Z

    iget-object v5, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A06:Ljava/lang/Integer;

    iget-boolean v2, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0G:Z

    invoke-static/range {v38 .. v38}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v9

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v2

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v22

    move-object/from16 v17, v21

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    invoke-direct/range {v14 .. v36}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    :cond_6b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0XZA;

    iget-boolean v5, v6, LX/0XZA;->A0G:Z

    iget-boolean v2, v6, LX/0XZA;->A0E:Z

    iget-object v0, v6, LX/0XZA;->A03:LX/0V2O;

    invoke-static {v8, v6, v0, v5, v2}, LX/0XZA;->A00(Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0XZA;LX/0V2O;ZZ)LX/0XZA;

    move-result-object v0

    invoke-interface {v3, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v3, v0, LX/0XZA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v2, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_6c

    if-eqz v2, :cond_6c

    invoke-static {v0, v2, v1}, LX/0AMY;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Ljava/lang/String;Z)Lcom/instagram/api/schemas/CreativeConfigDict;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AAx(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_6c
    const v0, -0x1d3a495a

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_45
    const v0, 0x1f894f4c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    iget-object v2, v1, LX/0nXy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yvy;

    iget-object v0, v2, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZd;

    const/4 v0, 0x1

    new-instance v5, LX/0lga;

    invoke-direct {v5, v2, v0}, LX/0lga;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v0, v0, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_6d

    iget-object v4, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_6d

    iget-object v3, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0COh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0COh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0COh;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0COh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0COh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0lga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    const v0, -0x5e452e78

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_43
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
