.class public final LX/0izm;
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

    iput p2, p0, LX/0izm;->$t:I

    iput-object p1, p0, LX/0izm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0izm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    iget-object v2, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A6A:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    const/16 v1, 0x2a

    const/16 v0, 0x72

    invoke-static {v7, v1, v0}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0Nb6;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    :goto_0
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yvy;

    const-string v0, "android_purge_26_q2_ComposeEffectsPageFragment_handleAgeRestrictedAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Gxb;->A0A:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x467

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, v5, LX/0Yvy;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1
    iget-object v5, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DrO;

    iget-object v4, v5, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "STORY_DRAFT_LAUNCHED_WITH_ACTIVITY"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0UEZ;->A04()V

    iget-object v1, v5, LX/0DrO;->A0C:LX/06lg;

    const/16 v0, 0xd97

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdF;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    sget-object v1, LX/0LX7;->A03:LX/0LX7;

    const-string v0, "ChannelDiscoverySuggestionsFragment.ARG_CHANNEL_SUGGESTIONS_ENTRYPOINT"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v2, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol3;

    move-result-object v1

    const-string/jumbo v0, "inbox_directory"

    invoke-virtual {v1, v0}, LX/0Ol3;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v0, v2, LX/0RdF;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MTE;

    iget-object v0, v1, LX/0MTE;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0MTE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0MTE;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MZX;

    iget-object v0, v1, LX/0MZX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0MZX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0MZX;->A02:Ljava/lang/String;

    :goto_2
    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0itP;

    iget-object v5, v1, LX/0itP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c172

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0itP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x455

    invoke-virtual {v1, v5, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->ETp()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0nGG;

    invoke-direct {v3, v4}, LX/0nGG;-><init>(LX/0mLE;)V

    new-instance v2, LX/0nJK;

    invoke-direct {v2}, LX/0nJK;-><init>()V

    const v0, 0x3a2d125f

    new-instance v1, LX/0Wz2;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0nJJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0poD;I)V

    iput-object v3, v1, LX/0Wz2;->A01:LX/0poM;

    iput-object v5, v1, LX/0Wz2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wz2;->A03:LX/14dz;

    new-instance v0, LX/0cdO;

    invoke-direct {v0, v1}, LX/0cdO;-><init>(LX/0Wz2;)V

    iput-object v0, v1, LX/0Wz2;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WPZ;

    iget-object v0, v0, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNI;

    iget-object v0, v0, LX/0WNI;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNg;

    iget-object v0, v0, LX/0WNg;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WOc;

    iget-object v0, v0, LX/0WOc;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WP2;

    iget-object v0, v0, LX/0WP2;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WO1;

    iget-object v0, v0, LX/0WO1;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNh;

    iget-object v0, v0, LX/0WNh;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ftz;

    iget-object v0, v0, LX/0Ftz;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v0}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TzM;

    iget-object v0, v0, LX/0TzM;->A01:LX/0qfi;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0izm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TzM;

    iget-object v0, v2, LX/0TzM;->A06:LX/0OOM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x2c013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TCv;

    iget-object v4, v2, LX/0TzM;->A00:Landroid/app/Activity;

    iget-object v5, v2, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0TzM;->A04:LX/0Uiu;

    sget-object v7, LX/0MIU;->A05:LX/0MIU;

    new-instance v8, LX/0Zxn;

    invoke-direct {v8, v2}, LX/0Zxn;-><init>(LX/0TzM;)V

    iget-object v0, v2, LX/0TzM;->A0A:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xb

    new-instance v0, LX/0izm;

    invoke-direct {v0, v2, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, LX/0TCv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0MIU;LX/0mkN;Ljava/lang/String;LX/14dz;)LX/0Uc6;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
