.class public final LX/0OgR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OgR;->$t:I

    iput-wide p2, p0, LX/0OgR;->A00:J

    iput-object p4, p0, LX/0OgR;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0OgR;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0OgR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    iget v1, v0, LX/0OgR;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Landroid/text/SpannableStringBuilder;

    iget-object v11, v0, LX/0OgR;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0OgR;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0OgR;->A03:Ljava/lang/Object;

    check-cast v12, LX/0RYk;

    iget-wide v14, v0, LX/0OgR;->A00:J

    new-instance v9, LX/0Nc1;

    invoke-direct/range {v9 .. v15}, LX/0Nc1;-><init>(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0RYk;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v11, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6f8fb6b6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0OgR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FTe;

    iget-object v13, v0, LX/0OgR;->A01:Ljava/lang/Object;

    check-cast v13, LX/0OZK;

    iget-object v7, v0, LX/0OgR;->A03:Ljava/lang/Object;

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    const/16 v2, 0x1c

    new-instance v4, LX/0lOn;

    invoke-direct {v4, v7, v2}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v2, 0x5

    new-instance v3, LX/0hwM;

    invoke-direct {v3, v2, v1, v7}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_7

    :cond_6
    const/4 v5, 0x6

    new-instance v2, LX/0hwM;

    invoke-direct {v2, v5, v1, v7}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v1, v13}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-wide v8, v0, LX/0OgR;->A00:J

    invoke-static {v10, v8, v9, v5}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v15, 0xb

    new-instance v5, LX/0wql;

    move-object v14, v5

    move-wide/from16 v16, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    new-instance v14, LX/0kyo;

    invoke-direct {v14, v0, v1, v7}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    const/16 v0, 0xc

    new-instance v15, LX/0kyo;

    invoke-direct {v15, v0, v1, v7}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x10

    new-instance v6, LX/0lPN;

    invoke-direct {v6, v7, v0}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8, v9}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x14

    new-instance v1, LX/0wmo;

    invoke-direct {v1, v7, v8, v9, v0}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v0, 0x7b

    invoke-static {v10, v7, v0}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-wide v7, LX/0FTe;->A08:J

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x1004

    const/4 v9, 0x0

    move-object v11, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v25}, LX/0MOy;->A00(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72b24396

    goto/16 :goto_2

    :pswitch_1
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    check-cast v8, LX/0GHj;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OgR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    if-nez v8, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v1, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0IpG;

    if-nez v1, :cond_15

    iget-object v2, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v1, v0, LX/0OgR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaT;

    invoke-static {v3, v10, v2, v1, v8}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0oaT;LX/0GHj;)V

    :cond_15
    iget-object v4, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0IpG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, LX/0OgR;->A00:J

    iget-object v7, v0, LX/0OgR;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v8, v0, LX/0OgR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oaT;

    invoke-static/range {v3 .. v8}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0IpG;JLcom/meta/mdcore/config/ServerSyncParams;LX/0oaT;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x28859c98

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v10}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    iget-wide v4, v0, LX/0OgR;->A00:J

    iget-object v6, v0, LX/0OgR;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0OgR;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0OgR;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0OgR;

    invoke-direct/range {v2 .. v8}, LX/0OgR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2d5a82b7

    invoke-static {v10, v1, v2, v0}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x623fe2f9

    goto/16 :goto_2

    :pswitch_3
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x326aad3f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v2, v0, LX/0OgR;->A00:J

    iget-object v1, v0, LX/0OgR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0417;

    invoke-static {v4, v1, v2, v3}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    iget-object v1, v0, LX/0OgR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/045P;->A02:LX/0TeJ;

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-object v7, v0, LX/0OgR;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v10, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    const/4 v0, 0x6

    invoke-static {v4, v1, v10, v7, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b5e3b84

    goto/16 :goto_2

    :pswitch_4
    check-cast v10, LX/05EJ;

    check-cast v8, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OgR;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/0OgR;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v8}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    sget-object v5, LX/07xz;->A01:LX/07xq;

    iget-object v7, v0, LX/0OgR;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/05EJ;->A05:LX/05EJ;

    invoke-static {v10}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0OgR;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_1a

    const-string v10, "15_30s"

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/07xq;->A03(LX/05EJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1b

    const-string v10, "30_60s"

    goto :goto_1

    :cond_1b
    const-string v10, "60s_plus"

    goto :goto_1

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0xbb4b1bf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v2, LX/0I86;->A06:LX/0P54;

    iget-object v1, v0, LX/0OgR;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    iget-object v6, v0, LX/0OgR;->A02:Ljava/lang/Object;

    iget-wide v4, v0, LX/0OgR;->A00:J

    iget-object v7, v0, LX/0OgR;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0OfB;

    invoke-direct/range {v2 .. v7}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x74b434c3

    invoke-static {v10, v1, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4350a612

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OgR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mQ0;

    iget-object v11, v0, LX/0OgR;->A03:Ljava/lang/Object;

    iget-wide v6, v0, LX/0OgR;->A00:J

    iget-object v9, v0, LX/0OgR;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0Szm;

    invoke-direct/range {v4 .. v11}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0xbG;

    invoke-direct {v0, v5, v4, v1}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mQ0;->A01(LX/0mQ0;LX/10AB;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
