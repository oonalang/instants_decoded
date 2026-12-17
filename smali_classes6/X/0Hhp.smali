.class public final LX/0Hhp;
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

    iput p2, p0, LX/0Hhp;->$t:I

    iput-object p1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Hhp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    new-instance v1, LX/0Iad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iad;->A00:LX/0Nar;

    const v0, 0x20039

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0Iad;->A01:LX/0Ylh;

    goto/16 :goto_4

    :pswitch_2
    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CA0;

    iget-object v0, v0, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/09wI;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/04Ox;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBk;

    invoke-static {v0}, LX/0RBk;->A00(LX/0RBk;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0Hhp;

    invoke-direct {v2, v3, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0Hhp;

    invoke-direct {v1, v3, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07eL;

    invoke-direct {v0, v2, v1}, LX/07eL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08cz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08cz;->A01:LX/06by;

    iput-object v2, v1, LX/08cz;->A00:Landroid/app/Application;

    goto/16 :goto_4

    :cond_0
    const-string v0, "Fragment not attached to activity"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eL;

    iget-object v0, v0, LX/07eL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07eL;

    iget-object v6, v1, LX/07eL;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v1, LX/07eL;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mp;->DDZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "local"

    :cond_3
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mp;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06mp;->D33()I

    move-result v2

    :goto_0
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06mp;->DY1()I

    move-result v3

    :cond_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/032a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/032a;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/032a;->A04:Z

    iput-object v4, v1, LX/032a;->A03:Ljava/lang/String;

    iput v2, v1, LX/032a;->A00:I

    iput v3, v1, LX/032a;->A01:I

    goto/16 :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06En;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06En;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v2, :cond_6

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/08Pd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Pd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08Pd;->A01:LX/0Uiu;

    iput-object v0, v1, LX/08Pd;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Bs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Bs;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09eI;

    iget-object v1, v0, LX/09eI;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0x(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09eI;

    iget-object v0, v0, LX/09eI;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLx;

    iget-object v2, v0, LX/0mLx;->A0A:LX/0Bas;

    iget-object v0, v0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0imz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0imz;->A01:LX/0Bas;

    iput-object v0, v1, LX/0imz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_10
    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLx;

    iget-object v2, v0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0l7m;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v2, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OYG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OYG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0OYG;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x1c010

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0OYG;->A01:LX/0Ylh;

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0X:LX/0Ijd;

    invoke-static {v0}, LX/0MxE;->A03(LX/0Ijd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v1, v1, LX/0FHu;->A0X:LX/0Ijd;

    if-eqz v1, :cond_9

    sget-object v0, LX/0Ymh;->A0F:LX/0Ymh;

    invoke-virtual {v1, v0}, LX/0Ijd;->A02(LX/0Ymh;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MtP;

    iget-object v4, v1, LX/0jx0;->A0Q:LX/0Ijd;

    iget-object v3, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v2, LX/0Hhp;

    invoke-direct {v2, v1, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jx0;->A3F:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0LLy;->A01:LX/0MtP;

    iput-object v4, v1, LX/0LLy;->A02:LX/0Ijd;

    iput-object v3, v1, LX/0LLy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0LLy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0LLy;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hga;->A00:LX/0MvI;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A09:LX/0XGC;

    iget-object v0, v0, LX/0jx0;->A06:LX/0nAN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wry;->A01:LX/0XGC;

    iput-object v0, v1, LX/0Wry;->A00:LX/0nAN;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A0Q:LX/0Ijd;

    sget-object v0, LX/0Ymh;->A0F:LX/0Ymh;

    invoke-virtual {v1, v0}, LX/0Ijd;->A02(LX/0Ymh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Ex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Ex;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08Ex;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x1c010

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/08Ex;->A02:LX/0Ylh;

    const v0, 0x1c011

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/08Ex;->A01:LX/0Ylh;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "storiesNavigatorProvider must be configured"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v2, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07MG;

    sget-object v1, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;->A00:Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/07MG;->A0o(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJf;

    invoke-static {v1}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v3, v0, LX/0540;->A00:LX/0QlP;

    iget-object v0, v1, LX/0GJf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v2, LX/0NIU;->A0Z:LX/0NIU;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/0QlP;->A01(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/0GJf;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "GAMING_UNKNOWN_IG_DIRECT_GAME_CHAT_GAME_HUB"

    invoke-static {v2, v1, v0}, LX/0PSp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJf;

    invoke-static {v1}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v3, v0, LX/0540;->A00:LX/0QlP;

    iget-object v0, v1, LX/0GJf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0NIU;->A0Z:LX/0NIU;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0QlP;->A00(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1d
    iget-object v5, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJf;

    iget-object v1, v5, LX/0GJf;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Pv8;

    invoke-direct {v4, v0}, LX/0Pv8;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0GJf;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0GJf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0HDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HDI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HDI;->A02:LX/0Pv8;

    iput-object v2, v1, LX/0HDI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HDI;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0Hhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LIU;

    iget-object v0, v0, LX/0LIU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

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
        :pswitch_1e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
