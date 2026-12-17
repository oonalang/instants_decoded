.class public final LX/0Svf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svf;->$t:I

    iput-object p1, p0, LX/0Svf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0Svf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xjl;

    const v0, 0x7f0e02b7

    invoke-static {v6, v4, v0}, LX/0Xjl;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0Xjl;I)V

    iget-object v3, v4, LX/0Xjl;->A19:LX/0NQH;

    iget-object v2, v3, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0ijl;->A00:LX/0ijl;

    const-class v0, LX/0Ps6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps6;

    iput-object v0, v3, LX/0NQH;->A01:LX/0Ps6;

    iput-object v0, v4, LX/0Xjl;->A0O:LX/0Ps6;

    iget-object v0, v4, LX/0Xjl;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPo;

    invoke-virtual {v0, v6}, LX/0NPo;->A02(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v4, LX/0Xjl;->A0e:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0Xjl;->A0M(LX/0Xjl;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Xjl;

    const v0, 0x7f0e02b5

    invoke-static {v6, v7, v0}, LX/0Xjl;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0Xjl;I)V

    iget-object v1, v7, LX/0Xjl;->A1Q:LX/0azo;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0azo;->A0d:Z

    iget-object v0, v1, LX/0azo;->A0T:LX/0azp;

    iget-object v0, v0, LX/0azp;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x800033

    if-nez v1, :cond_2

    :cond_1
    const v0, 0x800013

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v7, LX/0Xjl;->A19:LX/0NQH;

    iget-object v2, v3, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0ijl;->A00:LX/0ijl;

    const-class v0, LX/0Ps6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps6;

    iput-object v0, v3, LX/0NQH;->A01:LX/0Ps6;

    iput-object v0, v7, LX/0Xjl;->A0O:LX/0Ps6;

    iget-object v0, v7, LX/0Xjl;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPo;

    invoke-virtual {v0, v6}, LX/0NPo;->A02(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v7, LX/0Xjl;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b297a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0aa9

    const v2, 0x7f0b295a

    const v0, 0x7f0b2964

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Ih2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Ih2;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput v1, v6, LX/0Ih2;->A01:I

    iput v2, v6, LX/0Ih2;->A02:I

    iput v0, v6, LX/0Ih2;->A00:I

    new-instance v1, LX/0nOq;

    invoke-direct {v1}, LX/0nOq;-><init>()V

    iput-object v1, v6, LX/0Ih2;->A04:LX/0nOq;

    new-instance v0, LX/0nOq;

    invoke-direct {v0}, LX/0nOq;-><init>()V

    iput-object v0, v6, LX/0Ih2;->A05:LX/0nOq;

    invoke-virtual {v1, v3}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v3}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v2, v8}, LX/0nOq;->A0G(II)V

    iget-object v9, v6, LX/0Ih2;->A05:LX/0nOq;

    iget v13, v6, LX/0Ih2;->A01:I

    iget-object v1, v9, LX/0nOq;->A00:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-virtual {v9, v13, v2, v8, v2}, LX/0nOq;->A0I(IIII)V

    const/4 v12, 0x7

    invoke-virtual {v9, v13, v12, v8, v12}, LX/0nOq;->A0I(IIII)V

    const/4 v11, 0x3

    invoke-virtual {v9, v13, v11, v8, v11}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v13, v8}, LX/0nOq;->A0F(II)V

    const/4 v10, -0x2

    invoke-virtual {v9, v13, v10}, LX/0nOq;->A0E(II)V

    iget-object v0, v6, LX/0Ih2;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    :goto_1
    invoke-static {v9, v13}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v1, v0, LX/0mvS;->A0m:I

    invoke-static {v9, v13}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v5, v0, LX/0mvS;->A0J:I

    iget v4, v6, LX/0Ih2;->A02:I

    iget-object v3, v9, LX/0nOq;->A00:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4, v2, v8, v2}, LX/0nOq;->A0I(IIII)V

    const/4 v2, 0x4

    invoke-virtual {v9, v4, v11, v13, v2}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v4, v2, v8, v2}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v4, v10}, LX/0nOq;->A0F(II)V

    invoke-virtual {v9, v4, v10}, LX/0nOq;->A0E(II)V

    invoke-static {v9, v4}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v1, v0, LX/0mvS;->A0p:I

    invoke-static {v9, v4}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v1, v0, LX/0mvS;->A0C:I

    iget v1, v6, LX/0Ih2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1, v12, v8, v12}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v1, v11, v13, v2}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v1, v2, v8, v2}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v1, v10}, LX/0nOq;->A0F(II)V

    invoke-virtual {v9, v1, v10}, LX/0nOq;->A0E(II)V

    invoke-static {v9, v1}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v5, v0, LX/0mvS;->A0p:I

    invoke-static {v9, v1}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v5, v0, LX/0mvS;->A0C:I

    invoke-virtual {v9, v4, v8}, LX/0nOq;->A0G(II)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Xjl;->A1T:LX/0Ih2;

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eid;

    iget-object v0, v1, LX/0Eid;->A05:LX/0Lh3;

    iget-object v3, v1, LX/0Eid;->A06:LX/0DoZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onSocialProofTapped"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0DoZ;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0DoZ;->A09:Ljava/lang/String;

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, LX/0Lh3;->A09:LX/14dz;

    invoke-static {v2}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v5

    iget-object v6, v0, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v11, v0, LX/0Lh3;->A0A:Z

    iget-object v7, v3, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    const-string v8, "social_proof"

    invoke-static/range {v4 .. v11}, LX/0MoR;->A00(LX/0Y8j;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    const-string v2, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpPrimaryClick"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    sget-object v2, LX/0HDN;->A05:LX/0HDN;

    invoke-static {v2, v3, v7}, LX/0MoR;->A02(LX/0HDN;LX/06ep;Ljava/lang/Long;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eid;

    iget-object v0, v1, LX/0Eid;->A05:LX/0Lh3;

    iget-object v3, v1, LX/0Eid;->A06:LX/0DoZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onCtaTapped"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0DoZ;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/0DoZ;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LX/0Lh3;->A09:LX/14dz;

    invoke-static {v2}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v5

    iget-object v6, v0, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v11, v0, LX/0Lh3;->A0A:Z

    iget-object v7, v3, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    const-string v8, "cta_button"

    invoke-static/range {v4 .. v11}, LX/0MoR;->A00(LX/0Y8j;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0Lh3;->A00(LX/0Lh3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ElZ;

    iget-object v11, v1, LX/0ElZ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "barcelona_custom_install_full_screen"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    iget-object v3, v1, LX/0ElZ;->A00:LX/0MzU;

    iget-object v9, v3, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0MzU;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0ElZ;->A07:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    iget-object v3, v3, LX/0MzU;->A03:Ljava/lang/String;

    invoke-static {v10, v11}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_barcelona_preloads_screen_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v10}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v2, v9, v8, v7, v6}, LX/0NaA;->A00(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_social_proof"

    invoke-interface {v2, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "social_proof_count"

    invoke-interface {v2, v0, v4}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "install_waterfall_id"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_4
    sget-object v2, LX/0NaA;->A00:LX/0NaA;

    iget-object v1, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ElZ;

    iget-object v5, v1, LX/0ElZ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "barcelona_custom_install_full_screen"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v0, v1, LX/0ElZ;->A00:LX/0MzU;

    iget-object v6, v0, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0MzU;->A01:Ljava/lang/String;

    sget-object v3, LX/0HDK;->A05:LX/0HDK;

    goto :goto_4

    :pswitch_5
    sget-object v2, LX/0NaA;->A00:LX/0NaA;

    iget-object v1, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ElZ;

    iget-object v5, v1, LX/0ElZ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "barcelona_custom_install_full_screen"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v0, v1, LX/0ElZ;->A00:LX/0MzU;

    iget-object v6, v0, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0MzU;->A01:Ljava/lang/String;

    sget-object v3, LX/0HDK;->A04:LX/0HDK;

    :goto_4
    iget-object v10, v0, LX/0MzU;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/0NaA;->A0A(LX/0HDK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0KW2;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    const/4 v7, 0x0

    const v13, -0x8000001

    const/4 v14, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v6 .. v15}, LX/0KW2;->A05(LX/0KW2;LX/0HvZ;LX/0PUW;LX/0U3l;LX/09mB;Ljava/lang/Integer;Ljava/util/List;IIZ)LX/0KW2;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, LX/0KW2;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0KW9;->A00:LX/0KW9;

    iget-object v7, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HvZ;

    const/4 v9, 0x0

    const/4 v13, -0x1

    const/16 v14, -0x2011

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v15}, LX/0KW2;->A05(LX/0KW2;LX/0HvZ;LX/0PUW;LX/0U3l;LX/09mB;Ljava/lang/Integer;Ljava/util/List;IIZ)LX/0KW2;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, LX/0KW2;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Svf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJ6;

    iget-object v3, v4, LX/0HJ6;->A01:LX/0P4g;

    iget v0, v4, LX/0HJ6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v4, LX/0HJ6;->A02:Z

    iget-boolean v0, v4, LX/0HJ6;->A03:Z

    invoke-static {v6, v3, v2, v1, v0}, LX/0KW2;->A06(LX/0KW2;LX/0P4g;Ljava/lang/Integer;ZZ)LX/0KW2;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
