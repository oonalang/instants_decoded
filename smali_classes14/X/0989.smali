.class public final LX/0989;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VCN;I)V
    .locals 1

    iput p2, p0, LX/0989;->$t:I

    iput-object p1, p0, LX/0989;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0989;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0989;->A00:Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, LX/0989;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    :goto_0
    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    :goto_1
    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :pswitch_1
    iget-object v4, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M3X;

    iget-object v5, v4, LX/0M3X;->A0N:LX/06mA;

    invoke-interface {v5}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :cond_1
    iget-object v3, v4, LX/0M3X;->A0J:LX/06mA;

    invoke-interface {v3}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_2
    iget-object v1, v4, LX/0M3X;->A0K:LX/06mA;

    invoke-interface {v1}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v5, v2}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    invoke-interface {v3, v2}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    invoke-interface {v1, v2}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    invoke-virtual {v4}, LX/0M3X;->A0G()V

    :cond_3
    iget-object v1, v4, LX/0M3X;->A0M:LX/06mA;

    invoke-interface {v1}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto :goto_2

    :pswitch_2
    sget-object v4, LX/0aGc;->A00:LX/0aGc;

    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VCN;

    iget-object v0, v1, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0aGc;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v2, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "AURA_IG_CONTEXTUAL_PROFILE_PIN_LIMIT_INCREASE_POSTS_TAB_CONTEXT_MENU_UPSELL"

    invoke-static {v2, v1, v0}, LX/0147;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFM;

    iget-object v1, v0, LX/0CFM;->A02:LX/06mA;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFM;

    iget-object v1, v0, LX/0CFM;->A03:LX/06mA;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L2;

    iget-object v0, v0, LX/05L2;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FT;

    iget-object v1, v0, LX/02FT;->A0H:LX/06mA;

    sget-object v0, LX/0Jgm;->A00:LX/0Jgm;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L2;

    iget-object v0, v0, LX/05L2;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02FT;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L2;

    iget-object v0, v0, LX/05L2;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02FT;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/02FT;->A07(LX/02FT;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A06(LX/07to;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKf;

    iget-object v0, v1, LX/0QKf;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0QKf;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    invoke-interface {v0}, LX/0XmN;->Exx()V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKf;

    iget-object v0, v1, LX/0QKf;->A02:LX/06lm;

    invoke-virtual {v0, v1}, LX/06lm;->Gss(LX/0XmN;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKf;

    iget-object v0, v1, LX/0QKf;->A02:LX/06lm;

    invoke-virtual {v0, v1}, LX/06lm;->G4q(LX/0XmN;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFk;

    iget-object v1, v0, LX/0CFk;->A03:LX/06mA;

    sget-object v0, LX/0BFi;->A00:LX/0BFi;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, LX/093O;->A00:LX/093O;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QKf;

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string/jumbo v1, "stopDataSession"

    :try_start_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0QKf;->Exx()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_12
    iget-object v2, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v0, LX/0XPp;

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbx;

    iget-object v1, v0, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dbx;->A0S:LX/15zg;

    const/4 v3, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0aNJ;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, LX/0aNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbx;

    iget-object v1, v0, LX/0dbx;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dbx;->A0S:LX/15zg;

    const/4 v3, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aNJ;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, LX/0aNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hXN;

    new-instance v0, LX/0pvA;

    invoke-direct {v0, v1}, LX/0pvA;-><init>(LX/0hXN;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKy;

    iget-object v0, v0, LX/0pKy;->A05:LX/0WoL;

    invoke-interface {v0}, LX/0WoL;->BmH()LX/07to;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoL;

    invoke-interface {v0}, LX/0WoL;->BmH()LX/07to;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mb;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zx;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v1, v0, LX/0Q2r;->A0l:LX/0IDE;

    if-nez v1, :cond_4

    const-string v1, "The session is bound before the pipeline starts"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v3, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-boolean v0, v3, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/07to;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0547;->A08(LX/07to;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    :cond_4
    return-object v1

    :cond_5
    iget-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07to;

    if-nez v1, :cond_4

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v4, v0, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QKf;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0QKf;->A08:LX/15zg;

    iget-object v2, v0, LX/0QKf;->A02:LX/06lm;

    iget-object v3, v0, LX/0QKf;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0QKf;->A0G:LX/0zAK;

    const/4 v7, 0x0

    new-instance v0, LX/0XPp;

    invoke-direct/range {v0 .. v7}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-boolean v0, v0, LX/0C6r;->A0K:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    new-instance v1, LX/0L4G;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0L4G;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_21
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0j:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yzj;

    sget-object v0, LX/0Yzj;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0Yzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CCS;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget v0, v3, LX/0CCS;->A00:I

    if-lez v0, :cond_7

    sget-object v1, LX/0Yzj;->A0C:Ljava/util/HashSet;

    iget v0, v3, LX/0Uau;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v1, LX/0Yzj;->A0A:Ljava/util/HashSet;

    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yzj;

    iget-object v0, v0, LX/0Yzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uau;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0Uau;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yzj;

    sget-object v1, LX/0Yzj;->A0A:Ljava/util/HashSet;

    iget-object v0, v2, LX/0Yzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uau;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0Uau;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_9
    move-object v0, v4

    goto :goto_6

    :pswitch_26
    iget-object v3, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yzj;

    sget-object v0, LX/0Yzj;->A0C:Ljava/util/HashSet;

    iget-object v0, v3, LX/0Yzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCS;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0CCS;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/0Yzj;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object v0, v3, LX/0Yzj;->A06:LX/14ze;

    goto :goto_a

    :cond_a
    move-object v1, v2

    goto :goto_7

    :cond_b
    return-object v2

    :pswitch_27
    iget-object v2, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yzj;

    sget-object v1, LX/0Yzj;->A0B:Ljava/util/HashSet;

    iget-object v0, v2, LX/0Yzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uau;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0Uau;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    iget-object v0, v2, LX/0Yzj;->A03:LX/14ze;

    :goto_a
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v0, v4

    goto :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yzj;

    iget-object v1, v0, LX/0Yzj;->A01:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0CCS;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/0989;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07to;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1e
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_21
        :pswitch_20
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
