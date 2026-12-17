.class public final LX/0mak;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0mak;->$t:I

    iput-object p3, p0, LX/0mak;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mak;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mak;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mak;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0mak;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0mak;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0mak;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v1, v2, LX/0mak;->$t:I

    if-eqz v1, :cond_d

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v4, LX/0D7N;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0mak;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v38

    const/4 v14, 0x0

    if-eqz v4, :cond_c

    iget-object v3, v4, LX/0D7N;->A01:Ljava/lang/String;

    :goto_0
    const-string v1, "icebreakers"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v28, LX/0L2l;->A03:LX/0L2l;

    :goto_1
    iget-object v1, v2, LX/0mak;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N3x;

    iget-object v10, v1, LX/0N3x;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_9

    iget-object v8, v4, LX/0D7N;->A00:Ljava/lang/String;

    :goto_2
    iget-object v6, v2, LX/0mak;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0mak;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v39, v14

    move-object/from16 v40, v3

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move/from16 v44, v9

    invoke-static/range {v28 .. v44}, LX/0RDy;->A00(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0paM;

    move-result-object v12

    iget-object v3, v1, LX/0N3x;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v3

    iget-object v6, v2, LX/0mak;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oaU;

    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_0

    const-string v36, ""

    :cond_0
    iget-object v8, v1, LX/0N3x;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0NPr;

    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    if-nez v11, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    invoke-static {v8}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v8, v2, LX/0mak;->A04:Ljava/lang/String;

    iget-boolean v3, v3, LX/0DQt;->A10:Z

    if-eqz v3, :cond_8

    const-string v39, "META_AI_CANONICAL"

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v41, 0x1

    move-object v3, v14

    move-object/from16 v30, v28

    move-object/from16 v35, v27

    move-object/from16 v37, v8

    move-object/from16 v40, v14

    move/from16 v42, v9

    invoke-virtual/range {v29 .. v42}, LX/0NPr;->A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v2, LX/0mak;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NLQ;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v14}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v3

    :cond_3
    invoke-static {v10}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v13

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/0PUh;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v12}, LX/0kPj;->A01(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0PUh;->A01:Ljava/lang/String;

    :goto_4
    const-string v24, "none"

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v32}, LX/0Hfv;->G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    iget-object v2, v1, LX/0N3x;->A02:LX/0E2N;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0N3x;->A01:LX/0NQD;

    iget-object v0, v0, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v14, v1, LX/0N3x;->A02:LX/0E2N;

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v2, v14

    goto :goto_4

    :cond_8
    const-string v39, "NON_META_AI_CANONICAL"

    goto :goto_3

    :cond_9
    move-object v8, v14

    goto/16 :goto_2

    :cond_a
    const-string v1, "suggested_prompt_pills"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v28, LX/0L2l;->A05:LX/0L2l;

    goto/16 :goto_1

    :cond_b
    sget-object v28, LX/0L2l;->A07:LX/0L2l;

    goto/16 :goto_1

    :cond_c
    move-object v3, v14

    goto/16 :goto_0

    :cond_d
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7d13207d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v10, v2, LX/0mak;->A03:Ljava/lang/Object;

    check-cast v10, LX/0TbP;

    move-object v3, v10

    check-cast v3, LX/0XxJ;

    iget-object v1, v3, LX/0XxJ;->A0B:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0XxJ;->A02:LX/0bEq;

    move-object/from16 v56, v1

    invoke-static {v10}, LX/0nFw;->A00(LX/0TbP;)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v1, v3, LX/0XxJ;->A0D:Z

    move/from16 v47, v1

    iget-object v1, v3, LX/0XxJ;->A03:LX/0Xh5;

    iget-boolean v1, v1, LX/0Xh5;->A0i:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/0mak;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v1, 0x212

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v51

    iget-object v1, v3, LX/0XxJ;->A0C:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/0XxJ;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/0XxJ;->A0A:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0XxJ;->A01:LX/0bEq;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0XxJ;->A04:LX/0b18;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/0XxJ;->A07:LX/0XOt;

    iget-object v1, v1, LX/0XOt;->A00:LX/17yy;

    move-object/from16 v18, v1

    iget-object v9, v2, LX/0mak;->A00:Ljava/lang/Object;

    check-cast v9, LX/12zS;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_10

    :cond_f
    const/4 v1, 0x1

    invoke-static {v0, v9, v1}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v12

    :cond_10
    check-cast v12, LX/1Lzp;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v2, LX/0mak;->A04:Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v2, LX/0mak;->A06:Ljava/lang/String;

    invoke-static {v0, v13, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v1, v2, LX/0mak;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v10, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_12

    :cond_11
    const/4 v3, 0x5

    new-instance v7, LX/0pDc;

    invoke-direct {v7, v9, v10, v1, v3}, LX/0pDc;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v9, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_14

    :cond_13
    new-instance v6, LX/0orK;

    move/from16 v3, v16

    invoke-direct {v6, v9, v10, v3}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/0mak;->A02:Ljava/lang/Object;

    check-cast v15, LX/0bGe;

    invoke-static {v0, v9, v11, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_16

    :cond_15
    const/4 v2, 0x1

    new-instance v8, LX/0orK;

    invoke-direct {v8, v9, v10, v2}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v11, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_18

    :cond_17
    const/4 v2, 0x2

    new-instance v5, LX/0orK;

    invoke-direct {v5, v9, v10, v2}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1a

    :cond_19
    const/4 v2, 0x1

    new-instance v4, LX/0pBI;

    invoke-direct {v4, v9, v2}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11, v13, v1}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1c

    :cond_1b
    const/4 v2, 0x3

    new-instance v3, LX/0orK;

    invoke-direct {v3, v9, v10, v2}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v11, v13, v1}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_1d

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_1e

    :cond_1d
    const/4 v14, 0x2

    new-instance v2, LX/0pBL;

    invoke-direct {v2, v9, v10, v14}, LX/0pBL;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v9, v11, v13}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v1, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_20

    :cond_1f
    const/4 v11, 0x4

    new-instance v1, LX/0orK;

    invoke-direct {v1, v9, v10, v11}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x1d00

    const-wide/16 v43, 0x0

    const/high16 v37, 0x1b0000

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v18

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v42, v16

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v20

    move/from16 v52, v16

    move/from16 v53, v16

    move/from16 v54, v16

    move/from16 v55, v16

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v20, v56

    invoke-static/range {v16 .. v55}, LX/0MKw;->A01(LX/14az;LX/0R3s;LX/0bGe;LX/0bEq;LX/0bEq;LX/0b18;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17yy;IIIIIIJZZZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x28b35887

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5
.end method
