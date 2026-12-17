.class public final LX/0SAP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Uo1;

.field public final synthetic A03:LX/0Syo;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0G2Y;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/06lq;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:LX/17xn;

.field public final synthetic A0F:LX/17xn;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0Uo1;LX/0Syo;Lcom/instagram/common/session/UserSession;LX/0G2Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06lq;LX/06af;LX/17xn;LX/17xn;FIZ)V
    .locals 1

    iput-object p13, p0, LX/0SAP;->A0F:LX/17xn;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SAP;->A0G:Z

    iput-object p4, p0, LX/0SAP;->A05:LX/0G2Y;

    iput-object p3, p0, LX/0SAP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SAP;->A02:LX/0Uo1;

    iput-object p12, p0, LX/0SAP;->A0D:LX/06af;

    iput-object p11, p0, LX/0SAP;->A0C:LX/06lq;

    move/from16 v0, p16

    iput v0, p0, LX/0SAP;->A01:I

    iput-object p9, p0, LX/0SAP;->A0B:LX/10AB;

    iput-object p5, p0, LX/0SAP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0SAP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0SAP;->A0E:LX/17xn;

    iput-object p2, p0, LX/0SAP;->A03:LX/0Syo;

    iput-object p7, p0, LX/0SAP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SAP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0SAP;->A0A:LX/10AB;

    move/from16 v0, p15

    iput v0, p0, LX/0SAP;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, LX/0G2Y;

    check-cast v7, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v4, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_15

    invoke-static {v7, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit16 v0, v4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_0

    invoke-static {v7, v2, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A13(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2796b1c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v5, v9, LX/0SAP;->A0F:LX/17xn;

    iget-boolean v4, v9, LX/0SAP;->A0G:Z

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G2Y;->A03:LX/0Wkt;

    instance-of v0, v0, LX/0OWS;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    iget-object v0, v2, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/0G2Y;->A02(LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    :goto_1
    iget-object v11, v9, LX/0SAP;->A05:LX/0G2Y;

    iget-object v5, v9, LX/0SAP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v2, v0, v11, v4}, LX/0MAp;->A05(LX/0G2Y;LX/0G2Y;LX/0G2Y;Z)Z

    move-result v17

    iget-object v4, v9, LX/0SAP;->A02:LX/0Uo1;

    iget-object v13, v9, LX/0SAP;->A0D:LX/06af;

    invoke-static {v7, v13, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_3

    :cond_2
    const/4 v11, 0x6

    invoke-static {v7, v0, v13, v11}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0, v12}, LX/0Uo1;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    iget-object v11, v9, LX/0SAP;->A0C:LX/06lq;

    iget-object v11, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v13

    iget v11, v9, LX/0SAP;->A01:I

    sub-int/2addr v13, v11

    invoke-static {v8, v13}, LX/0137;->A1U(II)Z

    move-result v13

    iget v11, v9, LX/0SAP;->A00:F

    if-eqz v13, :cond_4

    invoke-static {v12, v11}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :cond_4
    iget-object v11, v9, LX/0SAP;->A0B:LX/10AB;

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v3, 0x380

    if-eq v15, v1, :cond_5

    and-int/lit16 v13, v3, 0x200

    if-eqz v13, :cond_12

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_5
    const/4 v13, 0x1

    :goto_2
    invoke-static {v7, v6, v13, v14}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v13

    and-int/lit8 v14, v3, 0x70

    invoke-static {v14, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_6

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_7

    :cond_6
    const/4 v13, 0x3

    new-instance v10, LX/0le4;

    invoke-direct {v10, v8, v13, v2, v11}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v12, v10}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    iget-object v12, v9, LX/0SAP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    if-eq v15, v1, :cond_8

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_11

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_8
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v1, 0x16

    invoke-static {v7, v2, v12, v1}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0xfa

    invoke-static {v10, v3, v11, v1, v2}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v18

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81107200005d5dL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v11, v9, LX/0SAP;->A06:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v2, v9, LX/0SAP;->A0E:LX/17xn;

    iget-object v1, v0, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0N2T;

    iget-object v10, v9, LX/0SAP;->A03:LX/0Syo;

    invoke-static {v7, v4, v0, v5}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v9, LX/0SAP;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    const/16 v21, 0x4

    new-instance v3, LX/0NwP;

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v25}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v2, v17

    move/from16 v1, v16

    invoke-static {v7, v2, v1}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v1

    invoke-static {v7, v10, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v9, LX/0SAP;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13, v0, v4, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7, v5, v12, v1}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v9, LX/0SAP;->A0A:LX/10AB;

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v6, v2, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v2

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    new-instance v1, LX/0NsC;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v17

    move/from16 v30, v16

    invoke-direct/range {v20 .. v30}, LX/0NsC;-><init>(LX/0Uo1;LX/0Syo;Lcom/instagram/common/session/UserSession;LX/0G2Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x40

    move-object/from16 v24, v11

    move/from16 v26, v6

    move/from16 v27, v17

    move/from16 v28, v16

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v28}, LX/0MAp;->A02(LX/14az;LX/0R3s;LX/0N2T;LX/0Syo;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5bd2ffa5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v2

    goto/16 :goto_1

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_15
    move v3, v4

    goto/16 :goto_0
.end method
