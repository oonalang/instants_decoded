.class public final LX/0wBM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wBM;->$t:I

    iput-object p1, p0, LX/0wBM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wBM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLF;

    iget-object v0, v0, LX/0cLF;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;->getListener()Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 v7, 0x0

    new-instance v6, LX/0au5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dec00084fa2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/0cLF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0cLF;->A02:Z

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v5, v7}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0cLF;->A01:LX/14ze;

    const-string v4, "RtcAudioDeviceStateManager"

    invoke-static {v3}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0akD;->A00:Landroid/content/Context;

    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    sget-object v2, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->DEFAULT:Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    invoke-direct {v1, v0, v7, v3, v2}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;-><init>(ZILcom/facebook/rsys/audio/gen/AudioOutputRoute;Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V

    invoke-static {v4}, Lcom/facebook/rsys/execution/simplethread/gen/SimpleThreadTaskExecutor$CProxy;->createTaskExecutor(Ljava/lang/String;)Lcom/facebook/rsys/execution/gen/TaskExecutor;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/rsys/audiodevicestate/managerfactory/gen/AudioDeviceStateManagerFactory$CProxy;->createManager(Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    move-result-object v0

    iput-object v0, v5, LX/0cLF;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0au5;->A00:LX/0cLF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X4L;

    iget-object v0, v3, LX/0jPM;->A03:LX/11Zo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11Zo;->DAQ()LX/0FDz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0jPM;->A02:LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0X4L;->A00:LX/0lKM;

    invoke-virtual {v3}, LX/0jPM;->A00()LX/0Dk0;

    move-result-object v1

    iget-boolean v0, v3, LX/0jPM;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0lKM;->A01(LX/0Dk0;Z)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_3
    iget-object v3, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EMa;

    iget-object v2, v3, LX/0EMa;->A06:LX/00WT;

    invoke-interface {v2}, LX/00WT;->EDe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_7

    :cond_1
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {v2}, LX/00WT;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036f00000e3aL

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iget-object v1, v1, LX/0EMa;->A06:LX/00WT;

    invoke-interface {v1}, LX/00WT;->E83()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/00WT;->EMa()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8113ba00016de7L

    goto/16 :goto_0

    :cond_2
    const-wide v0, 0x8113ba00006de6L

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WK8;

    iget-object v0, v0, LX/0WK8;->A02:LX/0lKM;

    invoke-virtual {v0}, LX/0lKM;->A00()Z

    move-result v0

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X40;

    invoke-virtual {v1}, LX/0jPM;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0X40;->A02:LX/0X3P;

    iget-object v0, v1, LX/0jPM;->A02:LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e000000b01L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X40;

    invoke-virtual {v4}, LX/0jPM;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0X40;->A00:LX/0LJi;

    invoke-virtual {v4}, LX/0jPM;->A00()LX/0Dk0;

    move-result-object v2

    invoke-virtual {v4}, LX/0jPM;->A01()Z

    move-result v1

    sget-object v0, LX/0LJi;->A02:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X40;

    invoke-virtual {v3}, LX/0jPM;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0X40;->A02:LX/0X3P;

    iget-object v0, v2, LX/0jPM;->A01:LX/0Rhm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Rhm;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, LX/0mBs;->A00:LX/0mBs;

    iget-object v0, v2, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mBs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0X40;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :pswitch_9
    iget-object v3, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X40;

    invoke-virtual {v3}, LX/0jPM;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0X40;->A0C:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0X40;->A02:LX/0X3P;

    iget-object v0, v2, LX/0jPM;->A01:LX/0Rhm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Rhm;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, LX/0mBs;->A00:LX/0mBs;

    iget-object v0, v2, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mBs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81132500016b01L

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X40;

    iget-object v0, v0, LX/0X40;->A02:LX/0X3P;

    iget-object v0, v0, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81043600031204L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_b
    iget-object v4, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X40;

    invoke-virtual {v4}, LX/0jPM;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0X40;->A00:LX/0LJi;

    invoke-virtual {v4}, LX/0jPM;->A00()LX/0Dk0;

    move-result-object v2

    invoke-virtual {v4}, LX/0jPM;->A01()Z

    move-result v1

    sget-object v0, LX/0LJi;->A05:Ljava/util/List;

    :goto_1
    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0LJi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0kB0;->A01(Lcom/instagram/common/session/UserSession;LX/0Dk0;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v2, v1}, LX/0LJi;->A00(LX/0LJi;LX/0Dk0;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v4, LX/0X40;->A02:LX/0X3P;

    iget-object v0, v0, LX/0jPM;->A01:LX/0Rhm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Rhm;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X3z;

    iget-object v0, v1, LX/0jPM;->A03:LX/11Zo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11Zo;->DAQ()LX/0FDz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0jPM;->A02:LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0X3z;->A00:LX/0LJi;

    invoke-virtual {v1}, LX/0jPM;->A00()LX/0Dk0;

    move-result-object v2

    invoke-virtual {v1}, LX/0jPM;->A01()Z

    move-result v1

    sget-object v0, LX/0LJi;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0BW6;->A1Y(LX/0LJi;LX/0Dk0;IZ)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_d
    iget-object v1, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X3z;

    iget-object v0, v1, LX/0jPM;->A02:LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A04:LX/14ze;

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X3z;

    iget-object v0, v1, LX/0jPM;->A02:LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A0C:LX/14ze;

    :goto_2
    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0jPM;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0X3z;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_5

    :pswitch_f
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102d400000ae1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v1

    const/16 v0, 0x233

    goto :goto_3

    :pswitch_10
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e800000b41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v1

    const/16 v0, 0x25f

    :goto_3
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BiC;

    iget-object v0, v1, LX/0BiC;->A02:LX/0AxK;

    iget-object v0, v0, LX/0AxK;->A01:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v1, LX/0BiC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000251d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000f51ddL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0e:LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0wBM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0Lk4;->A02(Lcom/instagram/common/session/UserSession;)LX/0FcG;

    move-result-object v2

    invoke-virtual {v2}, LX/0FcG;->A00()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0FcG;->A0p:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_6
    const/4 v0, 0x1

    :cond_7
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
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
    .end packed-switch
.end method
