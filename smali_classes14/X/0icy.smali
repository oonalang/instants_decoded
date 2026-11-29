.class public final LX/0icy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0icy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0icy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0icy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0icy;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Nm6;LX/0DEa;I)V
    .locals 1

    iput p4, p0, LX/0icy;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0icy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0icy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0icy;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0icy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0icy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0icy;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0icy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W1n;

    iget-object v0, v0, LX/0W1n;->A06:LX/0zkm;

    invoke-interface {v0}, LX/10Pz;->DKx()LX/0RuP;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v2, v1, v0}, LX/0RuP;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v4, LX/03zb;

    const-string v3, "Share"

    sget-object v2, LX/0S9A;->A0A:LX/0S9A;

    sget-object v1, LX/08RK;->A04:LX/08RK;

    sget-object v0, LX/001Z;->A0R:LX/001Z;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    iget-object v1, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v1, LX/02S7;

    iget-object v0, v1, LX/02S7;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Gq;

    iget-boolean v0, v0, LX/04Gq;->A00:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/02S7;->A0I:Z

    iget-object v3, v1, LX/02S7;->A08:LX/0Ggq;

    iget-object v0, v3, LX/0Ggq;->A01:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v0}, LX/0Ggq;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0CkV;->A00:LX/0CkV;

    invoke-virtual {v0, v1, v2}, LX/0CkV;->A03(LX/06ng;Ljava/lang/String;)LX/06ng;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0Ggq;->G9g(LX/0OGp;LX/06ng;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zaJ;

    invoke-interface {v4}, LX/10Yd;->Dm1()LX/0bWz;

    move-result-object v0

    iget-object v1, p0, LX/0icy;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0bWz;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v3, v0, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-interface {v4}, LX/10Gz;->Cen()LX/0imL;

    move-result-object v1

    if-ne v3, v0, :cond_4

    iget-object v0, v1, LX/0imL;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, LX/0imL;->A00(Z)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vyw;

    iget-object v1, v2, LX/0Vyw;->A03:LX/04iS;

    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vd;

    invoke-virtual {v1, v0}, LX/04iS;->A1V(LX/07vd;)V

    iget-object v0, v2, LX/0Vyw;->A01:LX/0bWz;

    iget-object v1, p0, LX/0icy;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0bWz;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M1f;

    iget-object v8, v0, LX/0M1f;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0m()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTrialDict;->AgN()LX/03k1;

    move-result-object v0

    sget-object v4, LX/0GHZ;->A04:LX/0GHZ;

    iput-object v4, v0, LX/03k1;->A01:LX/0GHZ;

    iget-object v3, v0, LX/03k1;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, LX/03k1;->A00:LX/0GH2;

    iget-object v1, v0, LX/03k1;->A03:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/instagram/api/schemas/ClipsTrialDictImpl;-><init>(LX/0GH2;LX/0GHZ;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ABG(Lcom/instagram/api/schemas/ClipsTrialDict;)V

    :cond_5
    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/0mln;->A2m:Z

    if-eq v0, v6, :cond_6

    iput-boolean v6, v7, LX/0mln;->A2m:Z

    const/16 v0, 0x4a

    invoke-static {v7, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_6
    iget-boolean v0, v7, LX/0mln;->A2a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W1n;

    iget-object v0, v0, LX/0W1n;->A06:LX/0zkm;

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W1n;

    iget-object v0, v1, LX/0W1n;->A06:LX/0zkm;

    invoke-interface {v0}, LX/0zel;->Bhr()LX/0itm;

    move-result-object v6

    iget-object v5, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget v3, v4, LX/0mln;->A0E:I

    sget-object v2, LX/0lAk;->A00:LX/0lAk;

    iget-object v1, v1, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0lAk;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Zrp;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vtz;

    iget-object v0, v0, LX/0Vtz;->A0V:LX/0zaJ;

    :goto_2
    invoke-interface {v0}, LX/0zel;->Bhr()LX/0itm;

    move-result-object v6

    iget-object v5, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget v3, v4, LX/0mln;->A0E:I

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v5, v4, v0, v3}, LX/0itm;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vwi;

    iget-object v2, v0, LX/0Vwi;->A06:LX/0RuP;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/0G8M;->A03:LX/0G8M;

    goto/16 :goto_6

    :cond_8
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0i()Z

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v2, LX/0G8M;->A04:LX/0G8M;

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v1}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0ldN;->A02(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "camera_format"

    invoke-virtual {v1, v0}, LX/0Nm6;->A0u(Ljava/lang/String;)V

    iget-object v0, p0, LX/0icy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "camera_auto_save_off"

    invoke-virtual {v1, v0}, LX/0Nm6;->A0u(Ljava/lang/String;)V

    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GRO;->A0A:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0R(LX/0GRO;LX/0Nm6;)V

    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cma;

    if-ne v0, v3, :cond_0

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0cma;->A09:LX/0mDp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0L:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x15

    new-instance v1, LX/0Usr;

    invoke-direct {v1, v0, v4, v3}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0mKL;->A0D(LX/0cZq;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Nm0;->A0L(LX/0cma;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XhS;

    invoke-virtual {v2}, LX/0XhS;->A00()V

    const/4 v1, 0x2

    new-instance v0, LX/0cXM;

    invoke-direct {v0, v1, v2, v3}, LX/0cXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0jdG;->A0U(LX/107y;)V

    iput-object v4, v2, LX/0XhS;->A01:LX/0jdG;

    iput-object v0, v2, LX/0XhS;->A00:LX/107y;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0icy;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Fz7;->A04:LX/0Fz7;

    if-ne v0, v2, :cond_e

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v2, LX/0Fz7;->A05:LX/0Fz7;

    :cond_d
    :goto_6
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fz7;->A05:LX/0Fz7;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_5

    :pswitch_11
    sget-object v2, LX/0b0L;->A00:LX/0b0L;

    iget-object v1, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v1}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    sget-object v2, LX/0dnB;->A1A:LX/0dnB;

    const/4 v1, 0x0

    new-instance v0, LX/0mae;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v1, :cond_11

    :cond_10
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-boolean v0, v2, LX/0mln;->A2a:Z

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/0Tox;->A1I()Z

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v0, v2, LX/0mln;->A1E:LX/0RRf;

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_13
    iget-object v4, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vyw;

    iget-object v1, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, LX/0pqk;

    invoke-direct {v3, v1, v4, v0}, LX/0pqk;-><init>(LX/045T;LX/0Vyw;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Vyw;->A03:LX/04iS;

    invoke-virtual {v0, v3}, LX/04iS;->A1U(LX/07vd;)V

    const/4 v0, 0x2

    new-instance v2, LX/0apr;

    invoke-direct {v2, v0, v1, v4}, LX/0apr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Vyw;->A01:LX/0bWz;

    iget-object v0, v0, LX/0bWz;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v1, 0x11

    new-instance v0, LX/0icy;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0icy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nu2;

    iget-object v1, p0, LX/0icy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0icy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Mv;

    invoke-virtual {v2, v1, v0}, LX/0Nu2;->A03(Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0Rnt;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_11
    .end packed-switch
.end method
