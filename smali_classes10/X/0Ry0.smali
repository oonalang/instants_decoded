.class public final LX/0Ry0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DDX;I)V
    .locals 1

    iput p2, p0, LX/0Ry0;->$t:I

    iput-object p1, p0, LX/0Ry0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Ry0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ry0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0Ry0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x1804c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McP;

    iget-object v0, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0McP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LYp;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYp;->A01()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x1804c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McP;

    iget-object v0, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuY;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0CuY;->A01:LX/14ze;

    goto :goto_2

    :pswitch_2
    const v0, 0x1804c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McP;

    iget-object v0, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cuj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0Cuj;->A02:LX/14ze;

    :goto_2
    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v2, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Mn;

    invoke-static {v2}, LX/05Mn;->A06(LX/05Mn;)LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A04:LX/08Ir;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/05Mn;->A06(LX/05Mn;)LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A03:LX/08Ir;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDX;

    iget-object v0, v0, LX/0DDX;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFD;

    sget-object v1, LX/0N0Z;->A00:LX/0N0Z;

    goto :goto_4

    :pswitch_5
    iget-object v3, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DDX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v1, "AURA_IG_CONTEXTUAL_CUSTOM_APP_ICON_FEED_HEADER_UPSELL"

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0147;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    iget-object v3, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DDX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "AURA_IG_CONTEXTUAL_CUSTOM_APP_ICON_UPSELL_DIALOG"

    invoke-static {v2, v1, v0}, LX/0147;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/0DDX;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFD;

    sget-object v1, LX/0N0a;->A00:LX/0N0a;

    :goto_4
    const/4 v5, 0x0

    instance-of v0, v1, LX/0N0Z;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0DFD;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BpV;

    iget-object v0, v6, LX/0BpV;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BI3;

    iget-object v1, v0, LX/0BI3;->A00:LX/0GDR;

    iget-object v0, v6, LX/0BpV;->A00:LX/0GDR;

    if-ne v1, v0, :cond_2

    :goto_5
    check-cast v2, LX/0BI3;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0BI3;->A01:LX/0G4N;

    :goto_6
    iget-object v1, v6, LX/0BpV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0RDy;

    invoke-direct {v2, v4, v5, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_7
    check-cast v2, LX/07xo;

    :goto_8
    invoke-static {v2, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_9

    :cond_3
    iget-object v0, v4, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0G4N;->A03:LX/0G4N;

    if-ne v2, v0, :cond_4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/025X;

    invoke-direct {v2, v6, v4, v5, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_7

    :cond_4
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/025X;

    invoke-direct {v2, v6, v4, v5, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_7

    :cond_5
    move-object v2, v5

    goto :goto_6

    :cond_6
    move-object v2, v5

    goto :goto_5

    :cond_7
    instance-of v0, v1, LX/0N0a;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0DFD;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpV;

    iget-object v0, v0, LX/0BpV;->A00:LX/0GDR;

    invoke-static {v0, v4}, LX/0DFD;->A00(LX/0GDR;LX/0DFD;)V

    const/4 v1, 0x1

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0RBi;

    invoke-direct {v2, v4, v0, v1}, LX/0RBi;-><init>(LX/0DFD;LX/0faJ;Z)V

    goto :goto_8

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v4, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DCR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0Nm9;->A1h(Z)V

    iget-object v0, v4, LX/0DCR;->A0F:Ljava/util/List;

    invoke-static {v4, v0}, LX/0223;->A1B(LX/0DCR;Ljava/util/List;)V

    iget-object v1, v4, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_9

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v1, v4, LX/0DCR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "loadingSpinnerSubtitle"

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x6df14784

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0DCR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f130379

    invoke-static {v1, v4, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_9

    :pswitch_8
    const v0, 0x28042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ak1;

    iget-object v2, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v2, LX/0JQc;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v2, LX/0JQc;->A07:LX/15zg;

    iget-object v0, v2, LX/0JQc;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0JQc;->A04:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v9, LX/06dA;

    invoke-direct {v9, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/0ak1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)LX/0Rzr;

    move-result-object v1

    iget-object v0, v2, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_d

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v0, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v1, v0}, LX/0Rzr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Q5F;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0JQc;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, v1, LX/0JQc;->A07:LX/15zg;

    iget-object v0, v1, LX/0JQc;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0JQc;->A04:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v6, LX/06dA;

    invoke-direct {v6, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Vcv;

    invoke-direct/range {v1 .. v6}, LX/0Vcv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)V

    return-object v1

    :pswitch_a
    iget-object v2, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aMO;

    iget-object v0, v2, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RnT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RnT;->A01:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    const v0, 0x28042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ak1;

    iget-object v0, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMO;

    iget-object v2, v0, LX/0aMO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0aMO;->A02:LX/15zg;

    iget-object v5, v0, LX/0aMO;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0aMO;->A06:LX/14ze;

    invoke-virtual/range {v1 .. v6}, LX/0ak1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)LX/0Rzr;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMO;

    iget-object v1, v0, LX/0aMO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0aMO;->A02:LX/15zg;

    iget-object v4, v0, LX/0aMO;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0aMO;->A06:LX/14ze;

    new-instance v0, LX/0Vcv;

    invoke-direct/range {v0 .. v5}, LX/0Vcv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)V

    return-object v0

    :pswitch_d
    iget-object v2, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aMO;

    iget-object v0, v2, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RnV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RnV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RnV;->A01:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    sget-object v2, LX/0Le3;->A00:LX/0Le3;

    iget-object v1, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD1;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v1, LX/0DD1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0Le3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Zrp;->A6H:LX/0Zrp;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_f
    const v4, 0x10021

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Mn;

    iget-object v3, v7, LX/05Mn;->A06:LX/0DZm;

    const-string v2, "dialogHelper"

    if-nez v3, :cond_f

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0DZm;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0DZm;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v3, v1}, LX/0DZm;->A03(Ljava/lang/Integer;)V

    :cond_11
    invoke-virtual {v7}, LX/05Mn;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A95;->A00(Lcom/instagram/common/session/UserSession;)LX/0Arw;

    move-result-object v0

    iget-object v0, v0, LX/0Arw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B7i;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/05Mn;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v7}, LX/05Mn;->A06(LX/05Mn;)LX/0MAM;

    move-result-object v6

    iget-object v8, v7, LX/05Mn;->A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v8, :cond_12

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v9, v7, LX/05Mn;->A06:LX/0DZm;

    if-nez v9, :cond_13

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x11

    new-instance v11, LX/0uAD;

    invoke-direct {v11, v7, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v12, LX/0thm;

    invoke-direct {v12, v7, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x879

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v15, 0x1

    move v14, v13

    invoke-virtual/range {v3 .. v15}, LX/0B7i;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0baw;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DZm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v7}, LX/05Mn;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BcA;->A01()V

    iget-object v2, v7, LX/05Mn;->A02:LX/0OLK;

    if-nez v2, :cond_14

    const-string v0, "stopwatch"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0OLK;->A00:J

    iput-boolean v13, v2, LX/0OLK;->A03:Z

    goto :goto_9

    :pswitch_10
    iget-object v1, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDb;

    sget-object v0, LX/0S1B;->A02:LX/0S1B;

    invoke-static {v0, v1}, LX/0HDb;->A01(LX/0S1B;LX/0HDb;)V

    iget-object v0, v1, LX/0HDb;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0HDb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Zrp;->A1g:LX/0Zrp;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_11
    iget-object v1, v3, LX/0Ry0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDb;

    sget-object v0, LX/0S1B;->A02:LX/0S1B;

    invoke-static {v0, v1}, LX/0HDb;->A01(LX/0S1B;LX/0HDb;)V

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
