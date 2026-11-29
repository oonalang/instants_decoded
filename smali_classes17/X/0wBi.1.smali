.class public final LX/0wBi;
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

    iput p2, p0, LX/0wBi;->$t:I

    iput-object p1, p0, LX/0wBi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0wBi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v1, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v0

    iget-object v0, v0, LX/0mRa;->A0A:Ljava/lang/Long;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v1

    iget v0, v1, LX/0b5p;->A0D:I

    iget v2, v1, LX/0b5p;->A0A:I

    if-lez v2, :cond_0

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v0

    iget v0, v0, LX/0mRa;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    iget-boolean v0, v1, LX/0mRa;->A0C:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0mRa;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v0

    iget-object v0, v0, LX/0mRa;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v0

    iget-object v0, v0, LX/0mRa;->A08:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gQL;

    iget-object v0, v0, LX/0gQL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWk;

    iget-object v1, v2, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v3, LX/0Qeq;

    invoke-direct {v3, v2, v0}, LX/0Qeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810e9f003e5280L    # 4.070968498617387E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    invoke-static {v0}, LX/0LWk;->A00(LX/0LWk;)I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWk;

    iget-object v0, v1, LX/0LWk;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GBS;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FjV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Lc3;->A02(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    invoke-static {v0}, LX/0LWk;->A00(LX/0LWk;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWk;

    invoke-static {v1}, LX/0LWk;->A00(LX/0LWk;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v1

    iget-object v4, v1, LX/0ciK;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/0ciK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0ciK;->A07:LX/0pRy;

    iget-object v0, v1, LX/0ciK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FIp;

    iget-object v0, v1, LX/0ciK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oby;

    iget-object v8, v1, LX/0ciK;->A05:LX/0Rco;

    sget-object v10, LX/0RG0;->A03:LX/0RG0;

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    const-string v12, "ig_saves"

    const/16 v16, 0x0

    new-instance v2, LX/0iJL;

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/0iJL;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FIp;LX/0Oby;LX/0Rco;LX/0jdG;LX/0RG0;LX/0pRy;Ljava/lang/String;JZZZ)V

    new-instance v1, LX/0cBE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cBE;->A00:LX/0iJL;

    goto :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v1

    iget-object v4, v1, LX/0ciK;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/0ciK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0ciK;->A07:LX/0pRy;

    iget-object v0, v1, LX/0ciK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FIp;

    iget-object v0, v1, LX/0ciK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oby;

    iget-object v8, v1, LX/0ciK;->A05:LX/0Rco;

    sget-object v10, LX/0RG0;->A03:LX/0RG0;

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    const-string v12, "cross_app_saves"

    const/16 v16, 0x0

    new-instance v2, LX/0iJL;

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/0iJL;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FIp;LX/0Oby;LX/0Rco;LX/0jdG;LX/0RG0;LX/0pRy;Ljava/lang/String;JZZZ)V

    new-instance v1, LX/0cBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cBD;->A00:LX/0iJL;

    :goto_0
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v1, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    iget-object v0, v1, LX/0pRy;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v0

    iget v0, v0, LX/0ciK;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v0

    invoke-virtual {v0}, LX/0ciK;->A00()LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v0

    invoke-virtual {v0}, LX/0ciK;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    invoke-static {v1}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v3

    iget-object v0, v1, LX/0pRy;->A0s:LX/0yB0;

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    invoke-static {v1}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v1

    iget-object v6, v1, LX/0ciK;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v7, v1, LX/0ciK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ciK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FIp;

    iget-object v13, v1, LX/0ciK;->A07:LX/0pRy;

    iget-object v0, v1, LX/0ciK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Oby;

    iget-object v10, v1, LX/0ciK;->A05:LX/0Rco;

    invoke-virtual {v1}, LX/0ciK;->A00()LX/0jdG;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v2, v7, v6, v13}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0pRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0pRk;->A01:LX/0pRy;

    const-string v14, "direct_thread"

    const/4 v0, 0x1

    sget-object v12, LX/0RG0;->A03:LX/0RG0;

    const-wide/16 v15, 0x0

    new-instance v4, LX/0iJL;

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-direct/range {v4 .. v19}, LX/0iJL;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FIp;LX/0Oby;LX/0Rco;LX/0jdG;LX/0RG0;LX/0pRy;Ljava/lang/String;JZZZ)V

    iput-object v4, v1, LX/0pRk;->A00:LX/0iJL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0ciK;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0mIK;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object v2, v3

    check-cast v2, LX/0Xl4;

    iget-boolean v2, v2, LX/0Xl4;->A1L:Z

    if-ne v2, v0, :cond_7

    invoke-virtual {v3}, LX/0jdG;->A0I()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mIK;->A03(LX/06lm;LX/11Zl;)V

    goto :goto_2

    :pswitch_13
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A04(LX/0pRy;)LX/0ciK;

    move-result-object v0

    iget-object v0, v0, LX/0ciK;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0mIK;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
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
    .end packed-switch
.end method
