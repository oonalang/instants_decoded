.class public final LX/0kgn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kgn;->$t:I

    iput-wide p2, p0, LX/0kgn;->A00:J

    iput-object p4, p0, LX/0kgn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0kgn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0kgn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/0kgn;->$t:I

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_15

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    check-cast v10, Landroid/text/SpannableStringBuilder;

    iget-object v11, v0, LX/0kgn;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0kgn;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0kgn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0LUd;

    iget-wide v14, v0, LX/0kgn;->A00:J

    new-instance v9, LX/0fo1;

    invoke-direct/range {v9 .. v15}, LX/0fo1;-><init>(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0LUd;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v11, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v10, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x6f8fb6b6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0kgn;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CP3;

    iget-object v13, v0, LX/0kgn;->A01:Ljava/lang/Object;

    check-cast v13, LX/0KM1;

    iget-object v7, v0, LX/0kgn;->A03:Ljava/lang/Object;

    invoke-interface {v10, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    const/4 v2, 0x5

    new-instance v4, LX/0Lfr;

    invoke-direct {v4, v7, v2}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x8

    new-instance v3, LX/0aBN;

    invoke-direct {v3, v2, v1, v7}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_8

    :cond_7
    const/16 v5, 0x9

    new-instance v2, LX/0aBN;

    invoke-direct {v2, v5, v1, v7}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v1, v13}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-wide v8, v0, LX/0kgn;->A00:J

    invoke-interface {v10, v8, v9}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v15, 0xb

    new-instance v5, LX/0jcl;

    move-object v14, v5

    move-wide/from16 v16, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/16 v0, 0x11

    new-instance v14, LX/0a7p;

    invoke-direct {v14, v0, v7, v1}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    const/16 v0, 0x12

    new-instance v15, LX/0a7p;

    invoke-direct {v15, v0, v7, v1}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    const/16 v0, 0x11

    new-instance v6, LX/0jAD;

    invoke-direct {v6, v7, v0}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8, v9}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xf

    new-instance v1, LX/0SBM;

    invoke-direct {v1, v8, v9, v7, v0}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_13

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v8, 0x2d

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v7, v8}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-wide v7, LX/0CP3;->A08:J

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x1004

    const/4 v9, 0x0

    move-object v11, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v25}, LX/0AHS;->A00(LX/0EuA;LX/0Xwn;LX/0F1p;LX/0CP3;LX/0KM1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72b24396

    goto/16 :goto_1

    :cond_15
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    check-cast v7, LX/0a6X;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kgn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    if-nez v7, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v1, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-nez v1, :cond_17

    iget-object v2, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v1, v0, LX/0kgn;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYn;

    invoke-static {v3, v10, v2, v1, v7}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aYn;LX/0a6X;)V

    :cond_17
    iget-object v4, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, LX/0kgn;->A00:J

    iget-object v7, v0, LX/0kgn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v8, v0, LX/0kgn;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aYn;

    invoke-static/range {v3 .. v8}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0a78;JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V

    goto/16 :goto_0

    :cond_18
    check-cast v10, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x326aad3f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget-wide v3, v0, LX/0kgn;->A00:J

    iget-object v2, v0, LX/0kgn;->A01:Ljava/lang/Object;

    check-cast v2, LX/038r;

    invoke-static {v1, v2, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    iget-object v1, v0, LX/0kgn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    sget-object v1, LX/046W;->A04:LX/0EwA;

    iget-object v6, v0, LX/0kgn;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v10, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CG6;->A00:LX/0CG6;

    const/4 v0, 0x6

    invoke-static {v1, v10, v6, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b5e3b84

    goto :goto_1

    :cond_1a
    check-cast v10, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x28859c98

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-static {v10}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v2, v1, LX/0LTO;->A01:LX/0CWA;

    iget-wide v5, v0, LX/0kgn;->A00:J

    iget-object v7, v0, LX/0kgn;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0kgn;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0kgn;->A02:Ljava/lang/Object;

    new-instance v3, LX/0kgn;

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, LX/0kgn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2d5a82b7

    invoke-static {v10, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v2, v1, v0}, LX/018V;->A2c(LX/0Xwn;LX/0CWA;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x623fe2f9

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :cond_1d
    check-cast v10, LX/0ERO;

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kgn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0kgn;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v10, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    sget-object v11, LX/0MzZ;->A01:LX/0MyI;

    iget-object v13, v0, LX/0kgn;->A03:Ljava/lang/Object;

    check-cast v13, LX/0NuT;

    sget-object v12, LX/0ERO;->A05:LX/0ERO;

    invoke-static {v10}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0kgn;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_1f

    const-string v16, "15_30s"

    :goto_2
    move-object v14, v7

    invoke-virtual/range {v11 .. v16}, LX/0MyI;->A03(LX/0ERO;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_20

    const-string v16, "30_60s"

    goto :goto_2

    :cond_20
    const-string v16, "60s_plus"

    goto :goto_2

    :cond_21
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kgn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S9l;

    iget-object v1, v0, LX/0kgn;->A03:Ljava/lang/Object;

    iget-wide v5, v0, LX/0kgn;->A00:J

    iget-object v8, v0, LX/0kgn;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0boP;

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0knl;

    invoke-direct {v0, v4, v3, v2}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0S9l;->A01(LX/0S9l;LX/07xo;)V

    goto/16 :goto_0
.end method
