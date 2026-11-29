.class public final LX/0wc4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08cd;I)V
    .locals 1

    iput p2, p0, LX/0wc4;->$t:I

    iput-object p1, p0, LX/0wc4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0wc4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0wc4;->A00:Ljava/lang/Object;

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

.method public static A00(LX/0wc4;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast p0, LX/05ZN;

    iget-object p0, p0, LX/05ZN;->A06:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0wc4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    iget-object v0, v1, LX/0Vot;->A0B:LX/0R4T;

    if-nez v0, :cond_1

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810adf00283e8eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v1, v0, LX/0Vot;->A0x:LX/0lBP;

    iget-object v0, v1, LX/0lBP;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lBP;->A06:LX/0hGQ;

    iget-boolean v0, v0, LX/0hGQ;->A01:Z

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ltD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ltD;->A04(LX/0ltD;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A09:LX/0H7D;

    if-nez v0, :cond_c

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0E:LX/0mKB;

    if-nez v0, :cond_7

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/1A8o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A09:LX/0H7D;

    if-nez v0, :cond_c

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_3

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A09:LX/0H7D;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0E:LX/0mKB;

    if-nez v0, :cond_7

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0E:LX/0mKB;

    if-nez v0, :cond_5

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0mKB;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0C:LX/0lwY;

    if-nez v0, :cond_6

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v0, LX/0lwY;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0E:LX/0mKB;

    if-nez v0, :cond_7

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0mKB;->A04:Landroid/view/View;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A09:LX/0H7D;

    if-nez v0, :cond_8

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0H7D;->A0J:Ljava/util/List;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0Q:Ljava/lang/Long;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A09:LX/0H7D;

    if-nez v0, :cond_c

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Qj;

    iget-object v1, v0, LX/09Qj;->A00:Landroid/content/Context;

    const v0, 0x7f1200b6

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.renderer.KeyframesDrawable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Mj;

    iget-object v1, v0, LX/09Mj;->A00:Landroid/content/Context;

    const v0, 0x7f082076

    invoke-static {v1, v0}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nm8;

    iget-object v1, v2, LX/0Nm8;->A0z:Landroid/view/ViewGroup;

    const v0, 0x522c1684

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Nm8;->A1A:LX/0Nu1;

    invoke-virtual {v0}, LX/0Nu1;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nm8;

    iget-object v1, v2, LX/0Nm8;->A0z:Landroid/view/ViewGroup;

    const v0, -0x435d398e

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Nm8;->A1A:LX/0Nu1;

    invoke-virtual {v0}, LX/0Nu1;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0M:LX/0CfG;

    if-nez v0, :cond_c

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A05:LX/06gy;

    if-nez v0, :cond_c

    const-string v0, "graphQLQueryExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0N:LX/0MCr;

    if-nez v0, :cond_c

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0M:LX/0CfG;

    if-nez v0, :cond_c

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0N:LX/0MCr;

    if-nez v0, :cond_c

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0C:LX/0CfH;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "followListPerfLogger2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0K:LX/0Hru;

    if-nez v0, :cond_c

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/09gb;

    if-nez v0, :cond_a

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/09gb;

    if-nez v0, :cond_a

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/09gb;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/05ZD;

    if-nez v0, :cond_b

    const-string v0, "commentsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0Acl;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-object v1, v0, LX/08cd;->A04:Landroid/view/View;

    const v0, 0x7f0b16eb

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-object v1, v0, LX/08cd;->A04:Landroid/view/View;

    const v0, 0x7f0b16ec

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-object v1, v0, LX/08cd;->A04:Landroid/view/View;

    const v0, 0x7f0b16ed

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-object v1, v0, LX/08cd;->A04:Landroid/view/View;

    const v0, 0x7f0b169c

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-object v1, v0, LX/08cd;->A04:Landroid/view/View;

    const v0, 0x7f0b16a0

    goto/16 :goto_4

    :pswitch_26
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-object v1, v0, LX/08cd;->A04:Landroid/view/View;

    const v0, 0x7f0b163b

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    invoke-static {v0}, LX/09gb;->A00(LX/09gb;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b27cc

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    invoke-static {v0}, LX/09gb;->A00(LX/09gb;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f52

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    invoke-static {v0}, LX/09gb;->A00(LX/09gb;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b27cd

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    invoke-static {v0}, LX/09gb;->A00(LX/09gb;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1980

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    invoke-virtual {v0}, LX/09gb;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    invoke-static {v0}, LX/09gb;->A00(LX/09gb;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b30e4

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    invoke-static {v0}, LX/09gb;->A00(LX/09gb;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3325

    goto/16 :goto_3

    :pswitch_2e
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b162c

    goto/16 :goto_3

    :pswitch_2f
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1640

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x6d6a4988

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-object v1

    :pswitch_30
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b166d

    goto/16 :goto_3

    :pswitch_31
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1673

    goto/16 :goto_3

    :pswitch_32
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1676

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x5b3339d7

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-object v1

    :pswitch_33
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b065a

    goto/16 :goto_3

    :pswitch_34
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1687

    goto/16 :goto_3

    :pswitch_35
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c9

    goto/16 :goto_3

    :pswitch_36
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c8

    goto/16 :goto_3

    :pswitch_37
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16e8

    goto/16 :goto_3

    :pswitch_38
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1639

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x516503d2

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-object v1

    :pswitch_39
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b170e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x2152f1e5

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-object v1

    :pswitch_3a
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1703

    goto/16 :goto_3

    :pswitch_3b
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1705

    goto/16 :goto_3

    :pswitch_3c
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1706

    goto/16 :goto_3

    :pswitch_3d
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1707

    goto/16 :goto_3

    :pswitch_3e
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1708

    goto/16 :goto_3

    :pswitch_3f
    invoke-static {p0}, LX/0wc4;->A00(LX/0wc4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1709

    goto/16 :goto_3

    :pswitch_40
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b025d

    goto/16 :goto_3

    :pswitch_41
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b1a1a

    goto/16 :goto_3

    :pswitch_42
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b166a

    goto/16 :goto_3

    :pswitch_43
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b166b

    goto/16 :goto_3

    :pswitch_44
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b1a1d

    goto/16 :goto_3

    :pswitch_45
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b168a

    goto/16 :goto_3

    :pswitch_46
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b168b

    goto/16 :goto_3

    :pswitch_47
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b14cb

    goto/16 :goto_3

    :pswitch_48
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b1a26

    goto/16 :goto_3

    :pswitch_49
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b1ee8

    goto/16 :goto_3

    :pswitch_4a
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b1a27

    goto/16 :goto_3

    :pswitch_4b
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b245c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x7f0b245a

    goto/16 :goto_3

    :pswitch_4c
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b245b

    goto/16 :goto_3

    :pswitch_4d
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b1a2b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x7f0b1a2a

    goto/16 :goto_3

    :cond_c
    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b0df7

    goto/16 :goto_3

    :pswitch_4f
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v1, v0, LX/0A1k;->A00:Landroid/view/View;

    const v0, 0x7f0b2d1d

    goto/16 :goto_3

    :pswitch_50
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FM;

    iget-object v0, v0, LX/04FM;->A03:LX/01C2;

    if-nez v0, :cond_d

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v1, v0, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0d4o;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PagingDataPresenter;->A04:LX/0Faa;

    invoke-interface {v0}, LX/0Faa;->GDk()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f1200fc

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0D7a;->stop()V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_52
    iget-object v2, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IaA;

    invoke-static {v2}, LX/0IaA;->A00(LX/0IaA;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b09f7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0IaA;->A02(Landroid/view/View;LX/0IaA;Z)V

    return-object v1

    :pswitch_53
    iget-object v2, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IaA;

    invoke-static {v2}, LX/0IaA;->A00(LX/0IaA;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a91

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0IaA;->A02(Landroid/view/View;LX/0IaA;Z)V

    return-object v1

    :pswitch_54
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b0893

    goto/16 :goto_4

    :pswitch_55
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b089c

    goto/16 :goto_4

    :pswitch_56
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08a0

    goto :goto_3

    :pswitch_57
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08ac

    goto/16 :goto_4

    :pswitch_58
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08b1

    goto :goto_3

    :pswitch_59
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08b8

    goto :goto_3

    :pswitch_5a
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08a7

    goto/16 :goto_4

    :pswitch_5b
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08bb

    goto :goto_4

    :pswitch_5c
    iget-object v1, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nau;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nau;->A02(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nau;

    iget-object v1, v0, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b0ece

    goto :goto_3

    :pswitch_5e
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nau;

    iget-object v1, v0, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b0ecf

    goto :goto_3

    :pswitch_5f
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nau;

    iget-object v1, v0, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b0ed2

    goto :goto_3

    :pswitch_60
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nau;

    iget-object v1, v0, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b0ed7

    goto :goto_3

    :pswitch_61
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nau;

    iget-object v1, v0, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b0ed9

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blH;

    iget-object v1, v0, LX/0blH;->A00:Landroid/view/View;

    const v0, 0x7f0b01a2

    goto :goto_4

    :pswitch_63
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blH;

    iget-object v1, v0, LX/0blH;->A00:Landroid/view/View;

    const v0, 0x7f0b2bbe

    goto :goto_4

    :pswitch_64
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blH;

    iget-object v0, v0, LX/0blH;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120039

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blH;

    iget-object v1, v0, LX/0blH;->A00:Landroid/view/View;

    const v0, 0x7f0b0e36

    goto :goto_4

    :pswitch_66
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blH;

    iget-object v1, v0, LX/0blH;->A00:Landroid/view/View;

    const v0, 0x7f0b2b31

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A09:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A08(LX/0pRy;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A09:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0wc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0lwB;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_6b
    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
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
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_6b
        :pswitch_50
        :pswitch_51
        :pswitch_0
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_5c
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_68
        :pswitch_69
        :pswitch_6a
    .end packed-switch
.end method
