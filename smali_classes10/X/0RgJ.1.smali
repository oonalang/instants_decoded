.class public final LX/0RgJ;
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

    iput p2, p0, LX/0RgJ;->$t:I

    iput-object p1, p0, LX/0RgJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0RgJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Mq8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Mq8;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x78

    new-instance v1, LX/0tal;

    invoke-direct {v1, v2}, LX/0tal;-><init>(I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0Mq8;->A04:LX/14ze;

    sget-object v1, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()I

    move-result v1

    iput v1, v0, LX/0Mq8;->A00:I

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8109f8000239f7L

    invoke-static {v3, v1, v2}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0Mq8;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Qc3;

    invoke-direct {v1, v0}, LX/0Qc3;-><init>(LX/0Mq8;)V

    iput-object v1, v0, LX/0Mq8;->A03:Ljava/lang/Runnable;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4h;

    iget-object v1, v0, LX/0M4h;->A00:LX/0fEt;

    instance-of v0, v1, LX/0UQE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UQE;

    iget-object v0, v1, LX/0UQE;->A00:Ljava/util/Map;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0UQD;

    if-eqz v0, :cond_13

    check-cast v1, LX/0UQD;

    iget-object v0, v1, LX/0UQD;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedNonTransientVariables()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4h;

    iget-object v1, v0, LX/0M4h;->A00:LX/0fEt;

    instance-of v0, v1, LX/0UQE;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UQE;

    iget-object v0, v1, LX/0UQE;->A01:Ljava/util/Map;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0UQD;

    if-eqz v0, :cond_14

    check-cast v1, LX/0UQD;

    iget-object v0, v1, LX/0UQD;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedTransientVariables()Ljava/util/Map;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :pswitch_2
    sget-object v12, LX/0My6;->A00:LX/0My6;

    iget-object v0, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKA;

    iget-object v3, v0, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0PKA;->A00:LX/0GIc;

    invoke-static {v3, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/06ez;->A04:LX/06ez;

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x84146f0060057cL

    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v1

    const-wide v25, 0x414b774000000000L    # 3600000.0

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    const-wide v23, 0x408f400000000000L    # 1000.0

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0EsF;->A03(D)J

    move-result-wide v21

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x84146f00040542L

    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0EsF;->A03(D)J

    move-result-wide v19

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x84146f0000053fL

    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v4, v1

    int-to-long v1, v4

    move-wide/from16 v39, v1

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x84146f00510570L

    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v27

    const-wide/16 v29, 0x0

    const-wide v31, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v27 .. v32}, LX/02dj;->A01(DDD)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0EsF;->A03(D)J

    move-result-wide v17

    iget-object v1, v11, LX/0GIc;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const-wide v1, 0x84146f00030541L

    goto :goto_2

    :cond_5
    const-wide v1, 0x84146f00010540L

    goto :goto_2

    :cond_6
    const-wide v1, 0x84146f000c0547L

    :goto_2
    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v27

    invoke-static/range {v27 .. v32}, LX/02dj;->A01(DDD)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0EsF;->A03(D)J

    move-result-wide v15

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3
    const-wide v1, 0x84146f006b057dL

    goto :goto_3

    :pswitch_4
    const-wide v1, 0x84146f001d054eL

    goto :goto_3

    :pswitch_5
    const-wide v1, 0x84146f00200550L

    goto :goto_3

    :pswitch_6
    const-wide v1, 0x84146f0079058aL

    goto :goto_3

    :pswitch_7
    const-wide v1, 0x84146f00220552L

    goto :goto_3

    :pswitch_8
    const-wide v1, 0x84146f00210551L

    goto :goto_3

    :pswitch_9
    const-wide v1, 0x84146f007e058fL

    goto :goto_3

    :pswitch_a
    const-wide v1, 0x84146f0018054cL

    goto :goto_3

    :pswitch_b
    const-wide v1, 0x84146f0017054bL

    goto :goto_3

    :pswitch_c
    const-wide v1, 0x84146f0016054aL

    goto :goto_3

    :pswitch_d
    const-wide v1, 0x84146f00150549L

    goto :goto_3

    :pswitch_e
    const-wide v1, 0x84146f00130548L

    goto :goto_3

    :pswitch_f
    const-wide v1, 0x84146f001f054fL

    :goto_3
    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v33

    cmpl-double v1, v33, v29

    if-gtz v1, :cond_7

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x84146f00050543L

    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v33

    :cond_7
    const-wide v37, 0x41dfffffffc00000L    # 2.147483647E9

    move-wide/from16 v35, v29

    invoke-static/range {v33 .. v38}, LX/02dj;->A01(DDD)D

    move-result-wide v1

    double-to-int v4, v1

    int-to-long v13, v4

    invoke-virtual {v12, v0, v11, v3}, LX/0My6;->A01(LX/06ez;LX/0GIc;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0EsF;->A03(D)J

    move-result-wide v7

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    packed-switch v10, :pswitch_data_2

    const-wide v1, 0x84146f006d057fL

    :goto_4
    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v33

    cmpl-double v1, v33, v29

    if-gtz v1, :cond_8

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x84146f00080544L

    invoke-static {v0, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v33

    :cond_8
    invoke-static/range {v33 .. v38}, LX/02dj;->A01(DDD)D

    move-result-wide v1

    double-to-int v4, v1

    int-to-long v4, v4

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    packed-switch v10, :pswitch_data_3

    const-wide v1, 0x84146f006e0580L

    :goto_5
    invoke-static {v0, v9, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v27

    cmpl-double v1, v27, v29

    if-gtz v1, :cond_9

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x84146f000a0546L

    invoke-static {v0, v6, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v27

    :cond_9
    invoke-static/range {v27 .. v32}, LX/02dj;->A01(DDD)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v9, v1

    long-to-double v1, v9

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0EsF;->A03(D)J

    move-result-wide v1

    invoke-virtual {v12, v0, v11, v3}, LX/0My6;->A00(LX/06ez;LX/0GIc;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    long-to-double v9, v11

    div-double v9, v9, v23

    invoke-static {v9, v10}, LX/0EsF;->A03(D)J

    move-result-wide v11

    new-instance v0, LX/0Hf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v9, v21

    iput-wide v9, v0, LX/0Hf3;->A07:J

    move-wide/from16 v9, v19

    iput-wide v9, v0, LX/0Hf3;->A06:J

    move-wide/from16 v9, v39

    iput-wide v9, v0, LX/0Hf3;->A04:J

    move-wide/from16 v9, v17

    iput-wide v9, v0, LX/0Hf3;->A05:J

    iput-wide v15, v0, LX/0Hf3;->A00:J

    iput-wide v13, v0, LX/0Hf3;->A08:J

    iput-wide v7, v0, LX/0Hf3;->A09:J

    iput-wide v4, v0, LX/0Hf3;->A01:J

    iput-wide v1, v0, LX/0Hf3;->A02:J

    iput-wide v11, v0, LX/0Hf3;->A03:J

    goto/16 :goto_0

    :pswitch_10
    const-wide v1, 0x84146f00260553L

    goto :goto_5

    :pswitch_11
    const-wide v1, 0x84146f0033055cL

    goto :goto_5

    :pswitch_12
    const-wide v1, 0x84146f00770588L

    goto :goto_5

    :pswitch_13
    const-wide v1, 0x84146f003b0562L

    goto :goto_5

    :pswitch_14
    const-wide v1, 0x84146f0037055fL

    goto :goto_5

    :pswitch_15
    const-wide v1, 0x84146f007c058dL

    goto :goto_5

    :pswitch_16
    const-wide v1, 0x84146f004b056eL

    goto :goto_5

    :pswitch_17
    const-wide v1, 0x84146f0047056bL

    goto :goto_5

    :pswitch_18
    const-wide v1, 0x84146f00430568L

    goto/16 :goto_5

    :pswitch_19
    const-wide v1, 0x84146f003f0565L

    goto/16 :goto_5

    :pswitch_1a
    const-wide v1, 0x84146f002b0556L

    goto/16 :goto_5

    :pswitch_1b
    const-wide v1, 0x84146f002f0559L

    goto/16 :goto_5

    :pswitch_1c
    const-wide v1, 0x84146f001b054dL

    goto/16 :goto_4

    :pswitch_1d
    const-wide v1, 0x84146f0032055bL

    goto/16 :goto_4

    :pswitch_1e
    const-wide v1, 0x84146f00760587L

    goto/16 :goto_4

    :pswitch_1f
    const-wide v1, 0x84146f003a0561L

    goto/16 :goto_4

    :pswitch_20
    const-wide v1, 0x84146f0036055eL

    goto/16 :goto_4

    :pswitch_21
    const-wide v1, 0x84146f007b058cL

    goto/16 :goto_4

    :pswitch_22
    const-wide v1, 0x84146f004a056dL

    goto/16 :goto_4

    :pswitch_23
    const-wide v1, 0x84146f0046056aL

    goto/16 :goto_4

    :pswitch_24
    const-wide v1, 0x84146f00420567L

    goto/16 :goto_4

    :pswitch_25
    const-wide v1, 0x84146f003e0564L

    goto/16 :goto_4

    :pswitch_26
    const-wide v1, 0x84146f002a0555L

    goto/16 :goto_4

    :pswitch_27
    const-wide v1, 0x84146f002e0558L

    goto/16 :goto_4

    :pswitch_28
    iget-object v3, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0APw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0APw;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x3c

    new-instance v1, LX/0tal;

    invoke-direct {v1, v2}, LX/0tal;-><init>(I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0APw;->A0B:LX/14ze;

    sget-object v2, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()I

    move-result v1

    iput v1, v0, LX/0APw;->A02:I

    invoke-virtual {v2}, LX/06kj;->A03()I

    move-result v1

    iput v1, v0, LX/0APw;->A01:I

    invoke-virtual {v2}, LX/06kj;->A03()I

    move-result v1

    iput v1, v0, LX/0APw;->A00:I

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8109f8000139f6L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0APw;->A0C:Z

    const/16 v2, 0x17

    new-instance v1, LX/0ZoO;

    invoke-direct {v1, v0, v2}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0APw;->A0A:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0APw;->A03:Landroid/os/Handler;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0APw;->A01(LX/0APw;Ljava/lang/Integer;)Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, v0, LX/0APw;->A09:Ljava/lang/Runnable;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0APw;->A01(LX/0APw;Ljava/lang/Integer;)Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, v0, LX/0APw;->A08:Ljava/lang/Runnable;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0APw;->A01(LX/0APw;Ljava/lang/Integer;)Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, v0, LX/0APw;->A07:Ljava/lang/Runnable;

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-virtual {v1}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x119

    invoke-static {v1, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v10

    const/16 v0, 0x28

    new-instance v9, LX/0Lds;

    invoke-direct {v9, v1, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v8, LX/07od;

    invoke-direct {v8, v1, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/07ob;

    invoke-direct {v7, v1, v0}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/07lg;

    invoke-direct {v5, v1, v0}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/07ov;

    invoke-direct {v3, v1, v0}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/07ov;

    invoke-direct {v2, v1, v0}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8111e400306535L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    const-wide v0, 0x8211e4002f1f57L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    new-instance v11, LX/0IQ3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v11, LX/0IQ3;->A01:Z

    iput-wide v0, v11, LX/0IQ3;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aIK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0aIK;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0aIK;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0aIK;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0aIK;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0aIK;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0aIK;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0aIK;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0aIK;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/0aIK;->A0D:LX/0IQ3;

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8111e400266534L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0aIK;->A0R:Z

    if-eqz v1, :cond_a

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8111e400346538L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iput-boolean v1, v0, LX/0aIK;->A0Q:Z

    sget-object v1, LX/06cy;->A00:LX/06cy;

    iput-object v1, v0, LX/0aIK;->A0H:Ljava/util/Map;

    const v2, 0x7fffffff

    new-instance v1, LX/0ZKA;

    invoke-direct {v1, v2}, LX/0ZKA;-><init>(I)V

    iput-object v1, v0, LX/0aIK;->A0C:LX/0ZKA;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LX/0NFm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NFm;->A00:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v2, LX/0NFm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v2, LX/0NFm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aIK;->A0A:LX/0NFm;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/0aIK;->A00:J

    iput-wide v1, v0, LX/0aIK;->A01:J

    goto/16 :goto_0

    :pswitch_2a
    iget-object v5, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23

    new-instance v4, LX/0Qem;

    invoke-direct {v4, v5, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0NSx;

    invoke-direct {v2, v5}, LX/0NSx;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Go3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Go3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Hn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Hn4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Hn4;->A03:LX/0NSx;

    iput-object v1, v0, LX/0Hn4;->A04:LX/0Go3;

    const/4 v2, 0x5

    new-instance v1, LX/0RgJ;

    invoke-direct {v1, v0, v2}, LX/0RgJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0Hn4;->A07:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0Hn4;->A00:Landroid/os/Handler;

    new-instance v1, LX/0EJc;

    invoke-direct {v1, v0}, LX/0EJc;-><init>(LX/0Hn4;)V

    iput-object v1, v0, LX/0Hn4;->A01:LX/06aS;

    const-string v1, "unknown"

    iput-object v1, v0, LX/0Hn4;->A06:Ljava/lang/String;

    new-instance v1, LX/0QYl;

    invoke-direct {v1, v0}, LX/0QYl;-><init>(LX/0Hn4;)V

    iput-object v1, v0, LX/0Hn4;->A05:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0Hn4;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPh;

    iget-object v0, v1, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v7

    invoke-static {v1}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_c

    if-eq v1, v4, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82162800022345L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_f

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_d

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116280006784dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116280007784eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0Br5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0Br5;->A02:Z

    iput-object v6, v0, LX/0Br5;->A00:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0Br5;->A01:Z

    iput-boolean v3, v0, LX/0Br5;->A03:Z

    goto :goto_7

    :cond_f
    const-wide/16 v1, 0x2

    cmp-long v0, v8, v1

    if-nez v0, :cond_10

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    const-wide/16 v1, 0x3

    cmp-long v0, v8, v1

    if-nez v0, :cond_11

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0Br5;->A05:LX/0Br5;

    iget-object v2, v0, LX/0Br5;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Br5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0Br5;->A02:Z

    iput-object v2, v0, LX/0Br5;->A00:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/0Br5;->A01:Z

    iput-boolean v4, v0, LX/0Br5;->A03:Z

    :goto_7
    iput-boolean v1, v0, LX/0Br5;->A04:Z

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/0RgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hn4;

    iget-object v0, v0, LX/0Hn4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_28
        :pswitch_29
        :pswitch_2c
        :pswitch_2a
        :pswitch_2b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_27
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1b
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
