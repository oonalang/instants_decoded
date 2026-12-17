.class public final LX/0mam;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0mam;->$t:I

    iput-object p4, p0, LX/0mam;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0mam;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0mam;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0mam;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0mam;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0mam;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0mam;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0mam;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0mam;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mam;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0mam;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v3, v0, LX/0mam;->$t:I

    if-eqz v3, :cond_8

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v11, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_0

    invoke-static {v1, v2, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    and-int/lit8 v4, v11, 0x13

    const/16 v3, 0x12

    const/16 v16, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x7eba9423

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07mo;

    iget-object v8, v0, LX/0mam;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v7, v0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0mam;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0mam;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Vg;

    const/16 v3, 0xb9

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v0, LX/0mam;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0mam;->A0A:Ljava/lang/String;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v3, v11, 0xe

    if-eq v3, v5, :cond_2

    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_6

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_2
    :goto_0
    or-int v15, v15, v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    const/16 v3, 0x2c

    new-instance v5, LX/0kbp;

    invoke-direct {v5, v2, v9, v3}, LX/0kbp;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0mam;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0mam;->A05:Ljava/lang/Object;

    const/16 v22, 0x1a

    new-instance v21, LX/0NtO;

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0mam;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0mam;->A06:Ljava/lang/Object;

    const/16 v30, 0x2

    new-instance v22, LX/0TAH;

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    invoke-direct/range {v22 .. v30}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0mam;->A07:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/0RoM;

    invoke-direct {v0, v2, v3, v4}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v23, v0

    move/from16 v24, v10

    move/from16 v25, v10

    move-object v12, v1

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v12 .. v25}, LX/0MNp;->A07(LX/14az;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11b315b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v16, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v30

    const/4 v8, 0x0

    invoke-static {v8, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/0mam;->A06:Ljava/lang/Object;

    invoke-static {v3}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v46

    iget-object v3, v0, LX/0mam;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v47

    invoke-static {}, LX/01eu;->A00()J

    move-result-wide v5

    const/16 v17, 0x16

    shr-long v15, v5, v17

    const-wide/32 v13, 0x3fffff

    and-long v11, v5, v13

    const-wide/16 v9, 0x2

    add-long v3, v11, v9

    shl-long v15, v15, v17

    and-long/2addr v3, v13

    or-long/2addr v3, v15

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v0, LX/0mam;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    const/16 v17, 0x0

    if-eqz v28, :cond_9

    iget-object v4, v0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810fc4001b59a3L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v28, v17

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const/4 v10, 0x1

    if-eqz v4, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    const-string v43, ""

    move-object/from16 v38, v43

    if-eqz v10, :cond_17

    move-object/from16 v22, v43

    :cond_d
    :goto_2
    sget-object v32, LX/0L2l;->A07:LX/0L2l;

    if-nez v10, :cond_11

    move-object/from16 v12, v17

    :goto_3
    iget-object v1, v0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mam;->A0A:Ljava/lang/String;

    move-object/from16 v11, v32

    move-object v13, v1

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v18}, LX/0RDy;->A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;

    move-result-object v3

    iget-object v2, v0, LX/0mam;->A09:Ljava/lang/String;

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0paM;->Ai4()LX/0oAK;

    move-result-object v3

    invoke-interface {v3, v9}, LX/0oAK;->G7W(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0oAK;->AWA()LX/0paM;

    move-result-object v15

    if-eqz v10, :cond_e

    invoke-static {v1}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v31

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-object v3, v0, LX/0mam;->A08:Ljava/lang/String;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v40

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const-string v41, "META_AI_CANONICAL"

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v39, v3

    move-object/from16 v42, v4

    move/from16 v43, v7

    move/from16 v44, v8

    invoke-virtual/range {v31 .. v44}, LX/0NPr;->A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    if-nez v28, :cond_10

    iget-object v9, v0, LX/0mam;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0VA8;

    invoke-direct {v3, v1, v9, v5, v6}, LX/0VA8;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;J)V

    :goto_4
    iget-object v9, v0, LX/0mam;->A04:Ljava/lang/Object;

    invoke-static {v9}, LX/0017;->A1S(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v13, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v28, :cond_f

    move-object v2, v14

    :cond_f
    xor-int/lit8 v33, v30, 0x1

    invoke-static {v1}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    iget-object v14, v0, LX/0mam;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mam;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v37, v7

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v37}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    goto/16 :goto_1

    :cond_10
    move-object v3, v14

    goto :goto_4

    :cond_11
    const-wide/16 v3, 0x1

    add-long/2addr v11, v3

    and-long/2addr v11, v13

    or-long/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v40

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v42, v17

    if-nez v3, :cond_12

    move-object/from16 v42, v43

    :cond_12
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v43, v17

    :cond_13
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    const-string v44, "MASE"

    :goto_5
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v46, v17

    :cond_14
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v47, v17

    :cond_15
    move-object/from16 v39, v2

    move-object/from16 v41, v37

    move-object/from16 v45, v1

    invoke-static/range {v39 .. v47}, LX/0OEw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0ndh;

    move-result-object v12

    goto/16 :goto_3

    :cond_16
    move-object/from16 v44, v17

    goto :goto_5

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v22, v17

    if-eqz v3, :cond_d

    :cond_18
    move-object/from16 v22, v1

    goto/16 :goto_2
.end method
