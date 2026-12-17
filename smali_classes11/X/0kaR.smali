.class public final LX/0kaR;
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

    iput p2, p0, LX/0kaR;->$t:I

    iput-object p1, p0, LX/0kaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    iget v0, v3, LX/0kaR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v1, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109080012351fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C2n;->A00:LX/0Zkk;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_2

    const v0, -0x6f4cec92

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810051000100d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EST;->A00:LX/0aHO;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x4ba8c9fc

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112110000661fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v1, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0RuL;->A05(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81090800143520L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0kaM;

    invoke-direct {v1, v3, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UMz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0UMz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0UMz;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/0BxD;->A00:LX/0Zbk;

    invoke-static {v3, v2, v1}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v1

    iput-object v1, v0, LX/0UMz;->A04:LX/02cl;

    const/4 v2, 0x2

    new-instance v1, LX/0TjL;

    invoke-direct {v1, v0, v2}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0UMz;->A00:LX/0TjL;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0UMz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_d

    :pswitch_4
    sget-object v12, LX/0THL;->A00:LX/0THL;

    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb0;

    iget-object v3, v0, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Yb0;->A00:LX/0MZ9;

    invoke-static {v3, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/06ev;->A04:LX/06ev;

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x84144600600573L

    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    const-wide v25, 0x414b774000000000L    # 3600000.0

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    const-wide v23, 0x408f400000000000L    # 1000.0

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0R63;->A03(D)J

    move-result-wide v21

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x84144600040539L

    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0R63;->A03(D)J

    move-result-wide v19

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x84144600000536L

    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v4, v1

    int-to-long v1, v4

    move-wide/from16 v39, v1

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x84144600510567L

    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v27

    const-wide/16 v29, 0x0

    const-wide v31, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v27 .. v32}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0R63;->A03(D)J

    move-result-wide v17

    iget-object v1, v11, LX/0MZ9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-wide v1, 0x84144600030538L

    goto :goto_1

    :cond_4
    const-wide v1, 0x84144600010537L

    goto :goto_1

    :cond_5
    const-wide v1, 0x841446000c053eL

    :goto_1
    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v27

    invoke-static/range {v27 .. v32}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v4, v1

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0R63;->A03(D)J

    move-result-wide v15

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    const-wide v1, 0x8414460074057cL

    goto :goto_2

    :pswitch_6
    const-wide v1, 0x841446006b0574L

    goto :goto_2

    :pswitch_7
    const-wide v1, 0x841446001d0545L

    goto :goto_2

    :pswitch_8
    const-wide v1, 0x84144600200547L

    goto :goto_2

    :pswitch_9
    const-wide v1, 0x84144600790581L

    goto :goto_2

    :pswitch_a
    const-wide v1, 0x84144600220549L

    goto :goto_2

    :pswitch_b
    const-wide v1, 0x84144600210548L

    goto :goto_2

    :pswitch_c
    const-wide v1, 0x841446007e0586L

    goto :goto_2

    :pswitch_d
    const-wide v1, 0x84144600180543L    # 3.5742150170456E-306

    goto :goto_2

    :pswitch_e
    const-wide v1, 0x84144600170542L

    goto :goto_2

    :pswitch_f
    const-wide v1, 0x84144600160541L

    goto :goto_2

    :pswitch_10
    const-wide v1, 0x84144600150540L

    goto :goto_2

    :pswitch_11
    const-wide v1, 0x8414460013053fL

    goto :goto_2

    :pswitch_12
    const-wide v1, 0x841446001f0546L

    :goto_2
    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v33

    cmpl-double v1, v33, v29

    if-gtz v1, :cond_6

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8414460005053aL

    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v33

    :cond_6
    const-wide v37, 0x41dfffffffc00000L    # 2.147483647E9

    move-wide/from16 v35, v29

    invoke-static/range {v33 .. v38}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    double-to-int v4, v1

    int-to-long v13, v4

    invoke-virtual {v12, v0, v11, v3}, LX/0THL;->A01(LX/06ev;LX/0MZ9;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    long-to-double v1, v4

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0R63;->A03(D)J

    move-result-wide v7

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    packed-switch v10, :pswitch_data_2

    const-wide v1, 0x84144600710579L

    :goto_3
    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v33

    cmpl-double v1, v33, v29

    if-gtz v1, :cond_7

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8414460008053bL

    invoke-static {v0, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v33

    :cond_7
    invoke-static/range {v33 .. v38}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    double-to-int v4, v1

    int-to-long v4, v4

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    packed-switch v10, :pswitch_data_3

    const-wide v1, 0x8414460072057aL

    :goto_4
    invoke-static {v0, v9, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v27

    cmpl-double v1, v27, v29

    if-gtz v1, :cond_8

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x841446000a053dL

    invoke-static {v0, v6, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v27

    :cond_8
    invoke-static/range {v27 .. v32}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    mul-double v1, v1, v25

    double-to-long v9, v1

    long-to-double v1, v9

    div-double v1, v1, v23

    invoke-static {v1, v2}, LX/0R63;->A03(D)J

    move-result-wide v1

    invoke-virtual {v12, v0, v11, v3}, LX/0THL;->A00(LX/06ev;LX/0MZ9;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    long-to-double v9, v11

    div-double v9, v9, v23

    invoke-static {v9, v10}, LX/0R63;->A03(D)J

    move-result-wide v11

    new-instance v0, LX/0N4b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v9, v21

    iput-wide v9, v0, LX/0N4b;->A07:J

    move-wide/from16 v9, v19

    iput-wide v9, v0, LX/0N4b;->A06:J

    move-wide/from16 v9, v39

    iput-wide v9, v0, LX/0N4b;->A04:J

    move-wide/from16 v9, v17

    iput-wide v9, v0, LX/0N4b;->A05:J

    iput-wide v15, v0, LX/0N4b;->A00:J

    iput-wide v13, v0, LX/0N4b;->A08:J

    iput-wide v7, v0, LX/0N4b;->A09:J

    iput-wide v4, v0, LX/0N4b;->A01:J

    iput-wide v1, v0, LX/0N4b;->A02:J

    iput-wide v11, v0, LX/0N4b;->A03:J

    goto/16 :goto_d

    :pswitch_13
    const-wide v1, 0x841446006e0577L

    goto :goto_4

    :pswitch_14
    const-wide v1, 0x8414460026054aL

    goto :goto_4

    :pswitch_15
    const-wide v1, 0x84144600330553L

    goto :goto_4

    :pswitch_16
    const-wide v1, 0x8414460077057fL

    goto :goto_4

    :pswitch_17
    const-wide v1, 0x841446003b0559L

    goto :goto_4

    :pswitch_18
    const-wide v1, 0x84144600370556L

    goto :goto_4

    :pswitch_19
    const-wide v1, 0x841446007c0584L

    goto :goto_4

    :pswitch_1a
    const-wide v1, 0x841446004b0565L

    goto :goto_4

    :pswitch_1b
    const-wide v1, 0x84144600470562L

    goto/16 :goto_4

    :pswitch_1c
    const-wide v1, 0x8414460043055fL

    goto/16 :goto_4

    :pswitch_1d
    const-wide v1, 0x841446003f055cL

    goto/16 :goto_4

    :pswitch_1e
    const-wide v1, 0x841446002b054dL

    goto/16 :goto_4

    :pswitch_1f
    const-wide v1, 0x841446002f0550L

    goto/16 :goto_4

    :pswitch_20
    const-wide v1, 0x841446006d0576L

    goto/16 :goto_3

    :pswitch_21
    const-wide v1, 0x841446001b0544L

    goto/16 :goto_3

    :pswitch_22
    const-wide v1, 0x84144600320552L

    goto/16 :goto_3

    :pswitch_23
    const-wide v1, 0x8414460076057eL

    goto/16 :goto_3

    :pswitch_24
    const-wide v1, 0x841446003a0558L

    goto/16 :goto_3

    :pswitch_25
    const-wide v1, 0x84144600360555L

    goto/16 :goto_3

    :pswitch_26
    const-wide v1, 0x841446007b0583L

    goto/16 :goto_3

    :pswitch_27
    const-wide v1, 0x841446004a0564L

    goto/16 :goto_3

    :pswitch_28
    const-wide v1, 0x84144600460561L

    goto/16 :goto_3

    :pswitch_29
    const-wide v1, 0x8414460042055eL

    goto/16 :goto_3

    :pswitch_2a
    const-wide v1, 0x841446003e055bL

    goto/16 :goto_3

    :pswitch_2b
    const-wide v1, 0x841446002a054cL

    goto/16 :goto_3

    :pswitch_2c
    const-wide v1, 0x841446002e054fL

    goto/16 :goto_3

    :pswitch_2d
    iget-object v3, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UaI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0UaI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v1

    iput-object v1, v0, LX/0UaI;->A02:LX/0Wmk;

    sget-object v2, LX/0icm;->A00:LX/0icm;

    const-class v1, LX/0Wlo;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wlo;

    iput-object v1, v0, LX/0UaI;->A01:LX/0Wlo;

    invoke-static {v3}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v1

    iput-object v1, v0, LX/0UaI;->A03:LX/0pcH;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/0C1o;->A00:LX/0Zin;

    invoke-static {v3, v2, v1}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iput-object v1, v0, LX/0UaI;->A05:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_2e
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfJ;

    iget-object v0, v0, LX/0DfJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    goto :goto_8

    :pswitch_2f
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v6, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82089000211367L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    :goto_5
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v1

    :goto_6
    sget-object v0, LX/02cl;->A07:LX/02cl;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-ne v1, v0, :cond_b

    const-wide v0, 0x82045d000d0b2eL

    :goto_7
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_5

    :cond_b
    const-wide v0, 0x8206b8000c0f46L

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_30
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    :goto_8
    iget-object v0, v0, LX/02cl;->A02:Ljava/lang/String;

    return-object v0

    :cond_d
    sget-object v0, LX/02cl;->A08:LX/02cl;

    goto :goto_8

    :pswitch_31
    iget-object v2, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C4x;->A00:LX/0Zok;

    invoke-static {v2, v1, v0}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v0, 0x6

    new-instance v1, LX/0lAL;

    invoke-direct {v1, v2, v0}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ub2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ub2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ub2;->A00(LX/0PbB;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v2, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iput-object v1, v0, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, LX/0TQM;->A0E()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/0TQM;->A09()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81108300055daaL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iput-boolean v1, v0, LX/0TQM;->A02:Z

    goto/16 :goto_d

    :pswitch_33
    iget-object v0, v3, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v3, v0, LX/0R12;->A0c:LX/0G6Q;

    new-instance v0, LX/0Pe7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Pe7;->A01:LX/0G6Q;

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2f91c87f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    const-string v2, "dots"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x448

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0}, LX/0Pe7;->A00(LX/0Pe7;)V

    const-string v2, "unknown"

    :cond_11
    iput-object v2, v0, LX/0Pe7;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Pe7;->A01:LX/0G6Q;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1fa8dabd

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_a
    iput-boolean v1, v0, LX/0Pe7;->A06:Z

    iget-object v1, v0, LX/0Pe7;->A01:LX/0G6Q;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3484895

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v0, LX/0Pe7;->A06:Z

    if-eqz v1, :cond_13

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v0}, LX/0Pe7;->A00(LX/0Pe7;)V

    const/16 v1, 0xbb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_13
    iput-object v2, v0, LX/0Pe7;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3d7b7869

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_14

    move-object v4, v3

    :cond_14
    :goto_b
    iput-object v4, v0, LX/0Pe7;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_15

    const/4 v2, 0x1

    :cond_15
    iput-boolean v2, v0, LX/0Pe7;->A05:Z

    iget-object v1, v0, LX/0Pe7;->A01:LX/0G6Q;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x7c6b80b3

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    :goto_c
    iput v1, v0, LX/0Pe7;->A00:I

    iget-object v1, v0, LX/0Pe7;->A01:LX/0G6Q;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6177c31c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_16
    :goto_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_17
    const/16 v1, 0x38

    goto :goto_c

    :cond_18
    move-object v3, v4

    goto :goto_b

    :cond_19
    invoke-static {v0}, LX/0Pe7;->A00(LX/0Pe7;)V

    const/4 v1, 0x0

    goto :goto_a

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_2c
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
