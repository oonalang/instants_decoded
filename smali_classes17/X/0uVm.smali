.class public final LX/0uVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0uVm;->$t:I

    iput-object p1, p0, LX/0uVm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0uVm;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x2f

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_0
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_123

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/0ZHm;

    iget-object v2, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T6P;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4y;

    iget-object v3, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XP0;

    iget-object v0, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->dropInModel:Lcom/facebook/djinni/msys/infra/McfReference;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    new-instance v4, LX/0K0h;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v4 .. v9}, LX/0K0h;-><init>(ZZZZZ)V

    :goto_1
    iget-object v0, v3, LX/0XP0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D2a;

    iput-object v4, v0, LX/0D2a;->A03:LX/0K0h;

    iget-object v0, v2, LX/0T6P;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_124

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_124

    const/4 v0, 0x4

    if-eq v2, v0, :cond_124

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v9, 0x0

    :cond_4
    new-instance v4, LX/0K0h;

    move-object v6, v4

    move v7, v9

    move v8, v9

    move v10, v9

    move v11, v9

    invoke-direct/range {v6 .. v11}, LX/0K0h;-><init>(ZZZZZ)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0XP0;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0XP0;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4a

    :cond_6
    iget-boolean v0, v3, LX/0XP0;->A08:Z

    if-nez v0, :cond_124

    :cond_7
    iget-object v0, v3, LX/0XP0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D2a;

    invoke-virtual {v0, v1}, LX/0D2a;->A02(I)V

    goto/16 :goto_4a

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    iget-object v2, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XP0;

    iget-object v0, v2, LX/0XP0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D2a;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0D2a;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XP0;->A08:Z

    goto/16 :goto_4a

    :pswitch_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    iget-object v0, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XP0;

    iget-object v0, v0, LX/0XP0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D2a;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0D2a;->A02(I)V

    goto/16 :goto_4a

    :pswitch_3
    check-cast p1, LX/0T4y;

    iget-object v4, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jCB;

    iget-object v7, v4, LX/0jCB;->A0E:LX/0lwf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0T4y;->A01:LX/0T6P;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0T3y;

    invoke-direct {v0, v2, v1}, LX/0T3y;-><init>(LX/0T6P;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, LX/0lwf;->A02(LX/0T3y;LX/0lwf;)V

    iget-object v0, v4, LX/0jCB;->A09:LX/0XOF;

    iget-object v2, p1, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v6, :cond_8

    iget-object v5, v0, LX/0XOF;->A02:LX/07yb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH8;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0TH8;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0TH8;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0TH8;

    invoke-direct {v0, v6, v3, v1}, LX/0TH8;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v7, LX/0lwf;->A04:LX/0T3y;

    iget-object v1, v0, LX/0T3y;->A00:LX/0T6P;

    new-instance v0, LX/0T4y;

    invoke-direct {v0, v2, v1}, LX/0T4y;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0T6P;)V

    invoke-static {v4, v0}, LX/0jCB;->A00(LX/0jCB;LX/0T4y;)V

    if-eqz v2, :cond_124

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->rawModels:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0V2j;

    invoke-direct {v5, v0}, LX/0V2j;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/0jCB;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0MnW;->A02:LX/0VxN;

    const-string v1, "RpStores.dispatchNewRsysAppModel"

    const v0, -0x761be47

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/11yY;

    iget-object v0, v5, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v0, v1}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0MnW;->A00(Ljava/lang/String;)LX/0VxN;

    move-result-object v0

    iget-object v0, v0, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "LocalCallId == null, NOT DISPATCHING RsysAppModel"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0x263f95a4

    invoke-static {v0}, LX/01yv;->A00(I)V

    iget v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    if-nez v0, :cond_124

    iget-object v2, v4, LX/0jCB;->A0b:LX/07ya;

    iget-object v0, v4, LX/0jCB;->A0E:LX/0lwf;

    iget-object v0, v0, LX/0lwf;->A04:LX/0T3y;

    iget-object v1, v0, LX/0T3y;->A00:LX/0T6P;

    new-instance v0, LX/0T4y;

    invoke-direct {v0, v3, v1}, LX/0T4y;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0T6P;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_4a

    :catchall_0
    move-exception v1

    const v0, 0x704f98ba

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_4
    const/4 v3, 0x5

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    move-object v4, v5

    check-cast v4, LX/0vIl;

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3
    iget-object v3, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v1, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, v5, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3

    :cond_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_10
    invoke-static {p0, v3}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast p1, LX/0MSz;

    const/4 v2, 0x0

    if-eqz p1, :cond_11

    invoke-interface {p1}, LX/0MSz;->ELD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/0MSz;->EDh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    invoke-static {p1, v4, v3}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :cond_11
    move-object p1, v2

    goto :goto_4

    :pswitch_5
    check-cast p1, LX/0yB7;

    instance-of v0, p1, LX/0UL7;

    if-eqz v0, :cond_19

    iget-object v2, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vpx;

    iget-object v0, v2, LX/0Vpx;->A02:LX/0C1b;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/001h;->A06(Z)V

    check-cast p1, LX/0UL7;

    iget-object v7, p1, LX/0UL7;->A00:LX/0aY3;

    instance-of v0, v7, LX/0XTp;

    if-eqz v0, :cond_12

    move-object v4, v7

    check-cast v4, LX/0XTp;

    iget-object v0, v4, LX/0XTp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const-string v0, "series_form_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0a3f;->valueOf(Ljava/lang/String;)LX/0a3f;

    move-result-object v3

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0XTp;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v0, v3}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0olI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0olI;->A00:LX/0a3f;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0olI;->A01:LX/0olI;

    invoke-static {v2}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_12
    instance-of v1, v7, LX/0XTy;

    const-string v4, "series_form_playlist_id_result"

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, -0x1

    if-eqz v1, :cond_14

    iget-boolean v0, v2, LX/0Vpx;->A01:Z

    if-eqz v0, :cond_13

    iget-object v7, v2, LX/0Vpx;->A04:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XRi;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "reordered"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXf;

    const-string v0, "null cannot be cast to non-null type com.instagram.shortdrama.seriesform.SeriesFormMode.Edit"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XRi;

    iget-object v0, v1, LX/0XRi;->A06:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_6
    invoke-static {v2}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_4a

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setResult(I)V

    goto :goto_6

    :cond_14
    instance-of v0, v7, LX/0XTp;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "created"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0XTp;

    iget-object v0, v7, LX/0XTp;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_15
    instance-of v0, v7, LX/0XSA;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "updated"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0XSA;

    iget-object v0, v7, LX/0XSA;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_16
    instance-of v0, v7, LX/0XRo;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "deleted"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0XRo;

    iget-object v0, v7, LX/0XRo;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v0, p1, LX/0ULE;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast p1, LX/0ULE;

    iget-object v4, p1, LX/0ULE;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0ULE;->A01:LX/0kzk;

    iget v6, p1, LX/0ULE;->A00:I

    const/16 v5, 0x2be

    invoke-static/range {v1 .. v6}, LX/0VVO;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0kzk;Ljava/lang/String;II)V

    goto/16 :goto_4a

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v7, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v3, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0cKq;

    if-eqz v3, :cond_1c

    iget-boolean v0, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    if-nez v0, :cond_1c

    instance-of v0, p1, LX/0UMT;

    if-eqz v0, :cond_1c

    invoke-static {v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v0, v0, LX/0Vub;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x31

    new-instance v1, LX/0iby;

    invoke-direct {v1, v3, v2, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/0cKq;->A01:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-virtual {v1}, LX/0iby;->invoke()Ljava/lang/Object;

    :cond_1c
    :goto_7
    :try_start_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_22

    iget-boolean v0, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    if-nez v0, :cond_22

    iget-boolean v0, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    if-nez v0, :cond_22

    instance-of v0, p1, LX/0pdD;

    if-eqz v0, :cond_1d

    invoke-static {v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v1

    iget-object v0, v1, LX/0Vub;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vub;->A0J:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vub;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Vub;->A0i()Z

    goto/16 :goto_8

    :cond_1d
    instance-of v0, p1, LX/0UMT;

    if-eqz v0, :cond_22

    invoke-static {v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v3

    iget-object v0, v3, LX/0Vub;->A0J:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    const/4 v2, 0x0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0Vub;->A09:LX/0lCE;

    iget-object v0, v0, LX/0lCE;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SUp;

    iget-object v0, v0, LX/0SUp;->A04:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v2, v1

    :cond_1f
    check-cast v2, LX/0SUp;

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/0SUp;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v2, LX/0SUp;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_20

    iput-object v4, v3, LX/0Vub;->A0J:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Vub;->A0G:Ljava/lang/Integer;

    iget-object v9, v2, LX/0SUp;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/0SUp;->A07:Ljava/lang/String;

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move v13, v12

    invoke-static/range {v7 .. v13}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_4a

    :cond_20
    iput-object v4, v3, LX/0Vub;->A0J:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Vub;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Vub;->A0i()Z

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    const/4 v3, 0x0

    iput-object v3, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    invoke-static {v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v2

    iget-object v1, v2, LX/0Vub;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_21

    iput-object v3, v2, LX/0Vub;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0Vub;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Vub;->A0i()Z

    :cond_21
    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "ShortDramaSeriesPageFragment.entryEpisodeLaunch"

    invoke-static {v2, v1, v0, v4}, LX/07ow;->A02(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_8
    invoke-static {v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_4a

    :cond_23
    throw v4

    :pswitch_7
    check-cast p1, LX/0Oo3;

    :try_start_2
    iget-object v1, p1, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vub;

    invoke-static {v4}, LX/0Vub;->A02(LX/0Vub;)LX/0T1Y;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0T1Y;->A0B:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    iget-object v7, p1, LX/0Oo3;->A00:LX/0Rnt;

    iget-object v0, v4, LX/0Vub;->A0M:LX/0gtn;

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v5, :cond_25

    goto/16 :goto_4a

    :cond_24
    const/4 v0, 0x0

    goto :goto_9

    :cond_25
    invoke-static {v4}, LX/0Vub;->A02(LX/0Vub;)LX/0T1Y;

    move-result-object v0

    if-eqz v0, :cond_124

    iget-object v6, v0, LX/0T1Y;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0T1Y;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/0Vub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v0, v1}, LX/04hU;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    iget-boolean v2, v4, LX/0Vub;->A0f:Z

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_124

    if-eq v1, v5, :cond_124

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    const/4 v0, 0x5

    if-eq v1, v0, :cond_124

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    if-eqz v3, :cond_124

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_29
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2a

    if-eqz v2, :cond_124

    :cond_2a
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_a
    if-eq v6, v2, :cond_124

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Vub;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2b

    const/4 v5, 0x0

    :cond_2b
    iput-boolean v5, v4, LX/0Vub;->A0f:Z

    iget-object v1, v4, LX/0Vub;->A09:LX/0lCE;

    new-instance v0, LX/0sBl;

    invoke-direct {v0, v1, v2}, LX/0sBl;-><init>(LX/0lCE;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_4a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "creatorFollowStatusChanges"

    const-string v0, "Exception handling creator follow status change"

    invoke-static {v2, v1, v0}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4a

    :pswitch_8
    check-cast p1, LX/06lk;

    iget-object v2, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_2f

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5O;

    iget-object v1, v0, LX/0S5O;->A00:LX/0VUy;

    if-nez v1, :cond_2c

    new-instance v1, LX/0VUy;

    invoke-direct {v1}, LX/06mm;-><init>()V

    :cond_2c
    iget-boolean v0, v0, LX/0S5O;->A01:Z

    iput-boolean v0, v1, LX/0VUy;->A08:Z

    new-instance v0, LX/0Xj4;

    invoke-direct {v0, v1}, LX/0Xj4;-><init>(LX/0VUy;)V

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object p1

    :cond_2d
    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_2e

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    :goto_b
    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v5, v0, :cond_124

    return-object v5

    :cond_2e
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/0emr;->A00(Ljava/lang/Object;)LX/0Xi3;

    move-result-object v0

    goto :goto_b

    :cond_2f
    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    const/16 v4, 0x1f

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_31

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_33

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_c
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_c

    :cond_34
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_a
    const/16 v4, 0x23

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_35

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    if-eqz v0, :cond_37

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_d
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_121

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_d

    :pswitch_b
    const/16 v4, 0x25

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_38

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    if-eqz v0, :cond_3a

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_e
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_121

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_e

    :pswitch_c
    const/16 v4, 0x27

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_3b

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :cond_3c
    if-eqz v0, :cond_3d

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_f
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_3e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_f

    :cond_3e
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/05WM;

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_d
    const/16 v4, 0x29

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_3f

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    if-eqz v0, :cond_41

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_10
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_10

    :cond_42
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/05XL;

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_e
    const/16 v4, 0x2b

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_43

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_45

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_11
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_46

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_11

    :cond_46
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03Qv;

    iget-object v0, p1, LX/03Qv;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_f
    const/16 v4, 0x2d

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_47

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_48

    :cond_47
    const/4 v0, 0x0

    :cond_48
    if-eqz v0, :cond_49

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_12
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_4a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_12

    :cond_4a
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_10
    const/16 v4, 0x33

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_4b

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4c

    :cond_4b
    const/4 v0, 0x0

    :cond_4c
    if-eqz v0, :cond_4d

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_13
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_4e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_13

    :cond_4e
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_124

    invoke-static {p1, v3, v2}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_11
    const/16 v4, 0x37

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_4f

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_50

    :cond_4f
    const/4 v0, 0x0

    :cond_50
    if-eqz v0, :cond_51

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_14
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_52

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_14

    :cond_52
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_12
    const/16 v4, 0x39

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_53

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_54

    :cond_53
    const/4 v0, 0x0

    :cond_54
    if-eqz v0, :cond_55

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_15
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_56

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_15

    :cond_56
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_13
    const/16 v4, 0x3b

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_57

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_58

    :cond_57
    const/4 v0, 0x0

    :cond_58
    if-eqz v0, :cond_59

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_59

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_16
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_5a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_16

    :cond_5a
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_14
    const/16 v4, 0x3d

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_5b

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5c

    :cond_5b
    const/4 v0, 0x0

    :cond_5c
    if-eqz v0, :cond_5d

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_17
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_5e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_17

    :cond_5e
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, LX/02gG;->A02:LX/02gG;

    invoke-static {v0, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_15
    const/16 v4, 0x3f

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_5f

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    if-eqz v0, :cond_61

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_18
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_62

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_18

    :cond_62
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_16
    const/16 v4, 0x41

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_63

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_64

    :cond_63
    const/4 v0, 0x0

    :cond_64
    if-eqz v0, :cond_65

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_65

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_19
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_66

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_19

    :cond_66
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, LX/0ZsA;->A03:LX/0ZsA;

    invoke-static {v0, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_17
    const/16 v4, 0x43

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_67

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_68

    :cond_67
    const/4 v0, 0x0

    :cond_68
    if-eqz v0, :cond_69

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_69

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_1a
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_6a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_1a

    :cond_6a
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_18
    const/16 v4, 0x45

    instance-of v0, v5, LX/0vIl;

    if-eqz v0, :cond_6b

    move-object v0, v5

    check-cast v0, LX/0vIl;

    iget v1, v0, LX/0vIl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6c

    :cond_6b
    const/4 v0, 0x0

    :cond_6c
    if-eqz v0, :cond_6d

    move-object v3, v5

    check-cast v3, LX/0vIl;

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_1b
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_6e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {p0, v5, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_1b

    :cond_6e
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, LX/0ZsA;->A04:LX/0ZsA;

    invoke-static {v0, v3, v1}, LX/0vIl;->A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_19
    const/4 v4, 0x0

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_6f

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_70

    :cond_6f
    const/4 v0, 0x0

    :cond_70
    if-eqz v0, :cond_71

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_71

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_1c
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_72

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_1c

    :cond_72
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, LX/0ZsA;->A05:LX/0ZsA;

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_1a
    const/4 v4, 0x2

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_73

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_74

    :cond_73
    const/4 v0, 0x0

    :cond_74
    if-eqz v0, :cond_75

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_75

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_1d
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_76

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_1d

    :cond_76
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_1b
    const/4 v4, 0x4

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_77

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_78

    :cond_77
    const/4 v0, 0x0

    :cond_78
    if-eqz v0, :cond_79

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_79

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_1e
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_7a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_1e

    :cond_7a
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_1c
    const/4 v4, 0x6

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_7b

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7c

    :cond_7b
    const/4 v0, 0x0

    :cond_7c
    if-eqz v0, :cond_7d

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_1f
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_7e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_1f

    :cond_7e
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_1d
    const/16 v4, 0x8

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_7f

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_80

    :cond_7f
    const/4 v0, 0x0

    :cond_80
    if-eqz v0, :cond_81

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_81

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_20
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_82

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_20

    :cond_82
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_1e
    const/16 v4, 0xc

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_83

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_84

    :cond_83
    const/4 v0, 0x0

    :cond_84
    if-eqz v0, :cond_85

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_85

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_21
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_86

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_21

    :cond_86
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/00lk;

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_1f
    const/16 v4, 0xe

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_87

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_88

    :cond_87
    const/4 v0, 0x0

    :cond_88
    if-eqz v0, :cond_89

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_89

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_22
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_8a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_22

    :cond_8a
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03Sv;

    iget-object v0, p1, LX/03Sv;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_20
    const/16 v4, 0x10

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_8b

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8c

    :cond_8b
    const/4 v0, 0x0

    :cond_8c
    if-eqz v0, :cond_8d

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_23
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_8e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_23

    :cond_8e
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_21
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-boolean v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:Z

    if-eq v2, v0, :cond_124

    iput-boolean v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:Z

    invoke-virtual {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06()V

    goto/16 :goto_4a

    :pswitch_22
    const/16 v4, 0x15

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_8f

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_90

    :cond_8f
    const/4 v0, 0x0

    :cond_90
    if-eqz v0, :cond_91

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_91

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_24
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_92

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_24

    :cond_92
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v1, p1

    check-cast v1, LX/03UZ;

    iget-boolean v0, v1, LX/03UZ;->A06:Z

    if-eqz v0, :cond_124

    iget-object v0, v1, LX/03UZ;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v2}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_23
    const/16 v4, 0x17

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_93

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_94

    :cond_93
    const/4 v0, 0x0

    :cond_94
    if-eqz v0, :cond_95

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_95

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_25
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_96

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_25

    :cond_96
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03UZ;

    iget-object v0, p1, LX/03UZ;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_24
    const/16 v4, 0x19

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_97

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_98

    :cond_97
    const/4 v0, 0x0

    :cond_98
    if-eqz v0, :cond_99

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_99

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_26
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_9a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_26

    :cond_9a
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_25
    const/16 v4, 0x1b

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_9b

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_9c

    :cond_9b
    const/4 v0, 0x0

    :cond_9c
    if-eqz v0, :cond_9d

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_27
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_9e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_27

    :cond_9e
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03Sv;

    iget-object v0, p1, LX/03Sv;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_26
    const/16 v4, 0x1d

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_9f

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a0

    :cond_9f
    const/4 v0, 0x0

    :cond_a0
    if-eqz v0, :cond_a1

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_28
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_a2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_28

    :cond_a2
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/03EX;

    iget-object v0, v0, LX/03EX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_27
    const/16 v4, 0x1f

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_a3

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a4

    :cond_a3
    const/4 v0, 0x0

    :cond_a4
    if-eqz v0, :cond_a5

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_29
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_a6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_29

    :cond_a6
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03EX;

    iget-object v0, p1, LX/03EX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_28
    const/16 v4, 0x21

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_a7

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a8

    :cond_a7
    const/4 v0, 0x0

    :cond_a8
    if-eqz v0, :cond_a9

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_2a
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_aa

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_2a

    :cond_aa
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/03Sv;

    iget-boolean v0, v0, LX/03Sv;->A0C:Z

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_29
    const/16 v4, 0x23

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_ab

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ac

    :cond_ab
    const/4 v0, 0x0

    :cond_ac
    if-eqz v0, :cond_ad

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ad

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_2b
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_ae

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_2b

    :cond_ae
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_2a
    const/16 v3, 0x25

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_af

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_b0

    :cond_af
    const/4 v0, 0x0

    :cond_b0
    if-eqz v0, :cond_b1

    move-object v4, v5

    check-cast v4, LX/0vIk;

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_2c
    iget-object v2, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIk;->A00:I

    if-eqz v1, :cond_b2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {p0, v5, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_2c

    :cond_b2
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast p1, LX/03Sv;

    iget-object v2, p1, LX/03Sv;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_b3

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b3

    :goto_2d
    invoke-static {v2, v4, v3}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :cond_b3
    move-object v2, v1

    goto :goto_2d

    :pswitch_2b
    const/16 v4, 0x27

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_b4

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_b5

    :cond_b4
    const/4 v0, 0x0

    :cond_b5
    if-eqz v0, :cond_b6

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_2e
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_b7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_2e

    :cond_b7
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03Sv;

    iget-boolean v0, p1, LX/03Sv;->A0C:Z

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_2c
    const/16 v4, 0x29

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_b8

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_b9

    :cond_b8
    const/4 v0, 0x0

    :cond_b9
    if-eqz v0, :cond_ba

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ba

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_2f
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_bb

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_2f

    :cond_bb
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03OQ;

    iget-object v0, p1, LX/03OQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_2d
    const/16 v4, 0x2b

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_bc

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_bd

    :cond_bc
    const/4 v0, 0x0

    :cond_bd
    if-eqz v0, :cond_be

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_be

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_30
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_bf

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_30

    :cond_bf
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03UZ;

    iget-object v0, p1, LX/03UZ;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_2e
    const/16 v4, 0x2d

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_c0

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c1

    :cond_c0
    const/4 v0, 0x0

    :cond_c1
    if-eqz v0, :cond_c2

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_31
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_c3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_31

    :cond_c3
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03UZ;

    iget-boolean v0, p1, LX/03UZ;->A08:Z

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_2f
    const/16 v4, 0x2f

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_c4

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c5

    :cond_c4
    const/4 v0, 0x0

    :cond_c5
    if-eqz v0, :cond_c6

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_32
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_c7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_32

    :cond_c7
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/03NV;

    iget-boolean v0, p1, LX/03NV;->A02:Z

    if-nez v0, :cond_c8

    iget-boolean v1, p1, LX/03NV;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_c9

    :cond_c8
    const/4 v0, 0x1

    :cond_c9
    invoke-static {v3, v2, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_30
    const/16 v4, 0x31

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_ca

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_cb

    :cond_ca
    const/4 v0, 0x0

    :cond_cb
    if-eqz v0, :cond_cc

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_cc

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_33
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_cd

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_33

    :cond_cd
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_31
    const/16 v4, 0x33

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_ce

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_cf

    :cond_ce
    const/4 v0, 0x0

    :cond_cf
    if-eqz v0, :cond_d0

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_34
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_d1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_34

    :cond_d1
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03SP;

    iget-object v0, p1, LX/03SP;->A07:LX/06ah;

    invoke-static {v0, v3, v1}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_32
    const/16 v4, 0x37

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_d2

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d3

    :cond_d2
    const/4 v0, 0x0

    :cond_d3
    if-eqz v0, :cond_d4

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_35
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_d5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_35

    :cond_d5
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/0R9n;

    new-instance v1, LX/04FS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04FS;->A00:LX/0R9n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_33
    const/16 v4, 0x3b

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_d6

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d7

    :cond_d6
    const/4 v0, 0x0

    :cond_d7
    if-eqz v0, :cond_d8

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_36
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_d9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_36

    :cond_d9
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03UZ;

    iget-boolean v0, p1, LX/03UZ;->A08:Z

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_34
    const/16 v4, 0x3d

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_da

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_db

    :cond_da
    const/4 v0, 0x0

    :cond_db
    if-eqz v0, :cond_dc

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_dc

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_37
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_dd

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_37

    :cond_dd
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03UZ;

    iget-boolean v0, p1, LX/03UZ;->A08:Z

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_35
    const/16 v4, 0x3f

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_de

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_df

    :cond_de
    const/4 v0, 0x0

    :cond_df
    if-eqz v0, :cond_e0

    move-object v3, v5

    check-cast v3, LX/0vIk;

    iget v2, v3, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIk;->A00:I

    :goto_38
    iget-object v2, v3, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vIk;->A00:I

    if-eqz v1, :cond_e1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e0
    invoke-static {p0, v5, v4}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v3

    goto :goto_38

    :cond_e1
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/00lk;

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0vIk;->A01(LX/0vIk;LX/07tq;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_36
    const/16 v3, 0x41

    instance-of v0, v5, LX/0vIk;

    if-eqz v0, :cond_e2

    move-object v0, v5

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_e3

    :cond_e2
    const/4 v0, 0x0

    :cond_e3
    if-eqz v0, :cond_e4

    move-object v6, v5

    check-cast v6, LX/0vIk;

    iget v2, v6, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vIk;->A00:I

    :goto_39
    iget-object v2, v6, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vIk;->A00:I

    if-eqz v1, :cond_e5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {p0, v5, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v6

    goto :goto_39

    :cond_e5
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    move-object v0, p1

    check-cast v0, LX/0S9v;

    iget-object v3, v0, LX/0S9v;->A01:LX/03Qk;

    iget-boolean v1, v3, LX/03Qk;->A00:Z

    iget-object v2, v0, LX/0S9v;->A00:LX/03Qk;

    iget-boolean v0, v2, LX/03Qk;->A00:Z

    if-ne v1, v0, :cond_e6

    iget-boolean v1, v3, LX/03Qk;->A06:Z

    iget-boolean v0, v2, LX/03Qk;->A06:Z

    if-eq v1, v0, :cond_124

    :cond_e6
    invoke-static {p1, v6, v4}, LX/0vIk;->A00(Ljava/lang/Object;LX/0vIk;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_37
    const/4 v4, 0x0

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_e7

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_e8

    :cond_e7
    const/4 v0, 0x0

    :cond_e8
    if-eqz v0, :cond_e9

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_3a
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_ea

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e9
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_3a

    :cond_ea
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/0MMm;

    if-nez v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_38
    const/4 v4, 0x2

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_eb

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ec

    :cond_eb
    const/4 v0, 0x0

    :cond_ec
    if-eqz v0, :cond_ed

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ed

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_3b
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_ee

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ed
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_3b

    :cond_ee
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/0MMm;

    if-nez v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_39
    const/4 v4, 0x4

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_ef

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_f0

    :cond_ef
    const/4 v0, 0x0

    :cond_f0
    if-eqz v0, :cond_f1

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_3c
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_f2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_3c

    :cond_f2
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v0, LX/08Pj;->A0x:LX/08Pj;

    if-eq p1, v0, :cond_f3

    sget-object v1, LX/08Pj;->A08:LX/08Pj;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_f4

    :cond_f3
    const/4 v0, 0x1

    :cond_f4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_3a
    const/4 v4, 0x6

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_f5

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_f6

    :cond_f5
    const/4 v0, 0x0

    :cond_f6
    if-eqz v0, :cond_f7

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_3d
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_f8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f7
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_3d

    :cond_f8
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_3b
    const/16 v4, 0x8

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_f9

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_fa

    :cond_f9
    const/4 v0, 0x0

    :cond_fa
    if-eqz v0, :cond_fb

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_fb

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_3e
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_fc

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fb
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_3e

    :cond_fc
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_3c
    const/16 v4, 0xa

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_fd

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_fe

    :cond_fd
    const/4 v0, 0x0

    :cond_fe
    if-eqz v0, :cond_ff

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ff

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_3f
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_100

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ff
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_3f

    :cond_100
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_3d
    const/16 v4, 0x10

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_101

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_102

    :cond_101
    const/4 v0, 0x0

    :cond_102
    if-eqz v0, :cond_103

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_103

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_40
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_104

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_103
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_40

    :cond_104
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0Cqd;

    iget-object v0, p1, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v0, :cond_124

    invoke-static {v0, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_3e
    const/16 v4, 0x12

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_105

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_106

    :cond_105
    const/4 v0, 0x0

    :cond_106
    if-eqz v0, :cond_107

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_107

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_41
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_108

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_107
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_41

    :cond_108
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0CPs;

    iget-object v0, p1, LX/0CPs;->A07:LX/0ZHm;

    if-eqz v0, :cond_109

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    :goto_42
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :cond_109
    const/4 v0, 0x0

    goto :goto_42

    :pswitch_3f
    const/16 v4, 0x14

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_10a

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_10b

    :cond_10a
    const/4 v0, 0x0

    :cond_10b
    if-eqz v0, :cond_10c

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_43
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_10d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10c
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_43

    :cond_10d
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/0Hdh;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_40
    const/16 v4, 0x1e

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_10e

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_10f

    :cond_10e
    const/4 v0, 0x0

    :cond_10f
    if-eqz v0, :cond_110

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_110

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_44
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_111

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_110
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_44

    :cond_111
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_41
    const/16 v4, 0x20

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_112

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_113

    :cond_112
    const/4 v0, 0x0

    :cond_113
    if-eqz v0, :cond_114

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_114

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_45
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_115

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_114
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_45

    :cond_115
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_42
    const/16 v4, 0x22

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_116

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_117

    :cond_116
    const/4 v0, 0x0

    :cond_117
    if-eqz v0, :cond_118

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_118

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_46
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_119

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_118
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_46

    :cond_119
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_43
    const/16 v4, 0x24

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_11a

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_11b

    :cond_11a
    const/4 v0, 0x0

    :cond_11b
    if-eqz v0, :cond_11c

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_47
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_11d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11c
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_47

    :cond_11d
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static {p1, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_49

    :pswitch_44
    const/16 v4, 0x2d

    instance-of v0, v5, LX/0vHm;

    if-eqz v0, :cond_11e

    move-object v0, v5

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_11f

    :cond_11e
    const/4 v0, 0x0

    :cond_11f
    if-eqz v0, :cond_120

    move-object v3, v5

    check-cast v3, LX/0vHm;

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_120

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_48
    iget-object v2, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHm;->A00:I

    if-eqz v1, :cond_122

    const/4 v0, 0x1

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_120
    invoke-static {p0, v5, v4}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v3

    goto :goto_48

    :cond_121
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_122
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_49

    :cond_123
    invoke-static {p0, v2}, LX/0uVm;->A00(LX/0uVm;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0TSz;

    iget-object v0, p1, LX/0TSz;->A02:Ljava/util/Set;

    invoke-static {v0, v3, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_49
    if-ne v0, v5, :cond_124

    return-object v5

    :pswitch_45
    check-cast p1, LX/0S9v;

    iget-object v3, p0, LX/0uVm;->A00:Ljava/lang/Object;

    check-cast v3, LX/03uT;

    iget-object v2, p1, LX/0S9v;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S9v;->A01:LX/03Qk;

    iget-boolean v1, v0, LX/03Qk;->A06:Z

    iget-object v0, p1, LX/0S9v;->A00:LX/03Qk;

    iget-boolean v0, v0, LX/03Qk;->A06:Z

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/03uT;->A00(LX/03uT;Ljava/lang/String;Z)V

    :cond_124
    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_45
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
    .end packed-switch
.end method
