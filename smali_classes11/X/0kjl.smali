.class public final LX/0kjl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kjl;->$t:I

    iput-object p1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kjl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    new-instance v1, LX/0Iiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iiu;->A02:LX/0pip;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04v0;

    invoke-direct {v1}, LX/07vt;-><init>()V

    iput-object v0, v1, LX/04v0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/04v0;->A01:LX/06bz;

    invoke-virtual {v1}, LX/07vt;->A06()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iput-object v0, v1, LX/04v0;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-virtual {v1}, LX/07vt;->A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iput-object v0, v1, LX/04v0;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    const-string v0, ""

    iput-object v0, v1, LX/04v0;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3i;

    iget-object v1, v0, LX/0M3i;->A00:Landroid/view/View;

    const v0, 0x7f0b2213

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LMi;

    iget-object v0, v2, LX/0LMi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0flm;

    iget-object v0, v2, LX/0LMi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eeo;

    iget-object v0, v2, LX/0LMi;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eek;

    invoke-static {v1, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0fln;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fln;->A00:LX/0pip;

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0fln;->A01:Z

    new-instance v1, LX/0fll;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v2, v4}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0fll;->A00:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0fln;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fln;->A00:LX/0pip;

    iput-boolean v4, v3, LX/0fln;->A01:Z

    new-instance v2, LX/0fln;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0fln;->A00:LX/0pip;

    iput-boolean v4, v2, LX/0fln;->A01:Z

    new-instance v0, LX/0fln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0fln;->A00:LX/0pip;

    iput-boolean v4, v0, LX/0fln;->A01:Z

    new-instance v1, LX/0MHR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MHR;->A01:LX/0pip;

    iput-object v2, v1, LX/0MHR;->A02:LX/0pip;

    iput-object v0, v1, LX/0MHR;->A00:LX/0pip;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0J8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Vf;->A00(Lcom/instagram/common/session/UserSession;)LX/04v1;

    move-result-object v0

    iput-object v0, v1, LX/0J8m;->A01:LX/04v1;

    iput-object v0, v1, LX/0J8m;->A02:LX/07vt;

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mbp;

    invoke-direct {v1}, LX/07bU;-><init>()V

    iput-object v2, v1, LX/0mbp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06Vf;->A00(Lcom/instagram/common/session/UserSession;)LX/04v1;

    move-result-object v0

    iput-object v0, v1, LX/0mbp;->A03:LX/07vt;

    iput-object v2, v1, LX/0mbp;->A02:LX/06bz;

    sget-object v0, LX/05Md;->A04:LX/05Md;

    iput-object v0, v1, LX/0mbp;->A00:LX/05Md;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04v1;

    invoke-direct {v1}, LX/07vt;-><init>()V

    iput-object v0, v1, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/04v1;->A01:LX/06bz;

    invoke-virtual {v1}, LX/07vt;->A06()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iput-object v0, v1, LX/04v1;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-virtual {v1}, LX/07vt;->A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iput-object v0, v1, LX/04v1;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    const-string v0, ""

    iput-object v0, v1, LX/04v1;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b2ca7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0oQE;

    invoke-direct {v0, v1}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/04g4;

    new-instance v0, Lcom/instagram/lockscreen/honolulu/dialog/HonoluluShortcutSetupCoordinator$activityLifeCycleCallback$2$1;

    invoke-direct {v0, v1}, Lcom/instagram/lockscreen/honolulu/dialog/HonoluluShortcutSetupCoordinator$activityLifeCycleCallback$2$1;-><init>(LX/04g4;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/04g4;

    iget-object v3, v2, LX/04g4;->A00:Landroid/app/Activity;

    iget-object v1, v2, LX/04g4;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Sl;

    invoke-direct {v0, v2}, LX/04Sl;-><init>(LX/04g4;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/03ny;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03ny;->A00:Landroid/app/Activity;

    iput-object v1, v2, LX/03ny;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/03ny;->A02:LX/04Sl;

    const/4 v1, 0x3

    new-instance v0, LX/0Sgn;

    invoke-direct {v0, v2, v1}, LX/0Sgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/03ny;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A09:Landroid/app/Activity;

    new-instance v0, LX/0MvV;

    invoke-direct {v0, v1}, LX/0MvV;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A09:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C24;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C24;->A0J:LX/0HSc;

    iput-object v0, v1, LX/0C24;->A0H:LX/0mkw;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C24;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C24;->A0M:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C24;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C24;->A07(LX/0UOD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C24;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C24;->A0N:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C24;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C24;->A0O:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    iget-object v1, v0, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UPl;->A00:LX/0UPl;

    invoke-virtual {v0, v1}, LX/0UPl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    invoke-static {v0}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    iget-object v0, v0, LX/0XGc;->A0C:Landroid/view/View;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpP;

    iget-object v1, v0, LX/0HpP;->A0X:LX/0GjO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GjO;->A0y(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpP;

    iget-object v1, v0, LX/0HpP;->A02:Landroid/view/View;

    const v0, 0x7f0b0696

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0oQE;

    invoke-direct {v0, v1}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A18:LX/0GiL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GiL;->A00:Z

    invoke-static {v1, v0}, LX/0GiL;->A00(LX/0GiL;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A18:LX/0GiL;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A0K:LX/0CwP;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0CwP;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CwP;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a9Z;->A00:LX/0Mdl;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Jl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Jl;->A00:LX/0Bjx;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    new-instance v1, LX/08h9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08h9;->A00:LX/0pip;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A1E:LX/0Fas;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Fas;->A0C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1E:LX/0Fas;

    iget-object v1, v0, LX/0Fas;->A0e:LX/0Has;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Has;->A0G(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A1H:LX/0GjO;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A1J:LX/0Fb0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Fb0;->A0U(LX/0NP9;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A03:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A05:Landroid/view/View;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A02:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IvP;

    iget-object v0, v0, LX/0IvP;->A0J:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0M3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M3i;->A00:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v2, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0M3i;->A01:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    new-instance v1, LX/0Vfk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vfk;->A00:LX/0pip;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    new-instance v1, LX/0Vhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vhz;->A00:LX/0pip;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    new-instance v1, LX/0LZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZZ;->A00:LX/0pip;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    new-instance v1, LX/0Vxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vxn;->A00:LX/0pip;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    new-instance v1, LX/0Vjn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vjn;->A00:LX/0pip;

    goto :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    new-instance v1, LX/0HGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HGR;->A00:LX/0mnZ;

    new-instance v0, LX/0ZiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HGR;->A01:LX/0ZiA;

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoT;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0SoT;->A09(Landroid/view/View;LX/0SoT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkp;

    iget-object v5, v0, LX/0Vkp;->A02:LX/06lg;

    iget-object v4, v0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Vkp;->A0J:LX/0pip;

    iget-object v2, v0, LX/0Vkp;->A07:LX/0pao;

    sget-wide v0, LX/0Vkz;->A04:J

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vkz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Vkz;->A00:LX/06lg;

    iput-object v4, v1, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Vkz;->A03:LX/0pip;

    iput-object v2, v1, LX/0Vkz;->A02:LX/0pao;

    goto :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkp;

    iget-object v0, v0, LX/0Vkp;->A0K:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkp;

    iget-object v8, v1, LX/0Vkp;->A02:LX/06lg;

    iget-object v7, v1, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Vkp;->A0A:LX/0nka;

    const/16 v0, 0x35

    new-instance v5, LX/0kjl;

    invoke-direct {v5, v1, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Vkp;->A07:LX/0pao;

    iget-object v3, v1, LX/0Vkp;->A0J:LX/0pip;

    iget-object v2, v1, LX/0Vkp;->A0Q:LX/0pip;

    iget-object v0, v1, LX/0Vkp;->A0H:LX/0Pt5;

    invoke-static {v8, v7, v6, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vlj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Vlj;->A00:LX/06lg;

    iput-object v7, v1, LX/0Vlj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Vlj;->A03:LX/0nka;

    iput-object v5, v1, LX/0Vlj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Vlj;->A02:LX/0pao;

    iput-object v3, v1, LX/0Vlj;->A05:LX/0pip;

    iput-object v2, v1, LX/0Vlj;->A06:LX/0pip;

    iput-object v0, v1, LX/0Vlj;->A04:LX/0Pt5;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkp;

    iget-object v0, v0, LX/0Vkp;->A0J:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkp;

    iget-object v0, v0, LX/0Vkp;->A0M:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkp;

    iget-object v0, v0, LX/0Vkp;->A0L:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v4, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v3, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A02:LX/0FcZ;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0G(Landroid/text/TextWatcher;)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0NaU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0NaU;->FGI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bU;

    check-cast v0, LX/0mbp;

    iget-object v1, v0, LX/0mbp;->A02:LX/06bz;

    new-instance v0, LX/0gSN;

    invoke-direct {v0, v1}, LX/0gSN;-><init>(LX/06bz;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0kjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkp;

    iget-object v0, v0, LX/0Vkp;->A0R:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_12
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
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
        :pswitch_39
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
