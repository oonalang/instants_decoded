.class public final LX/0wt0;
.super LX/0EG6;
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

    iput p8, p0, LX/0wt0;->$t:I

    iput-object p3, p0, LX/0wt0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0wt0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wt0;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0wt0;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0wt0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0wt0;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0wt0;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p3

    iget v1, v3, LX/0wt0;->$t:I

    if-eqz v1, :cond_d

    check-cast v4, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v15, LX/088x;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0wt0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v36

    const/4 v12, 0x0

    if-eqz v15, :cond_c

    iget-object v2, v15, LX/088x;->A01:Ljava/lang/String;

    :goto_0
    const/16 v1, 0x63

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v26, LX/0Dia;->A03:LX/0Dia;

    :goto_1
    iget-object v1, v3, LX/0wt0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FDy;

    iget-object v10, v1, LX/0FDy;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v15, :cond_9

    iget-object v6, v15, LX/088x;->A00:Ljava/lang/String;

    :goto_2
    iget-object v5, v3, LX/0wt0;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0wt0;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v9

    invoke-static/range {v26 .. v42}, LX/0LDz;->A00(LX/0Dia;LX/0406;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/033F;

    move-result-object v6

    iget-object v2, v1, LX/0FDy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Mq;

    iget-object v5, v3, LX/0wt0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rgo;

    invoke-interface {v5}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_0

    const-string v34, ""

    :cond_0
    iget-object v8, v1, LX/0FDy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0FfU;

    invoke-interface {v5}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    if-nez v11, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    invoke-static {v8}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v8, v3, LX/0wt0;->A04:Ljava/lang/String;

    iget-boolean v2, v2, LX/08Mq;->A12:Z

    if-eqz v2, :cond_8

    const/16 v11, 0x2c0

    invoke-static {v11}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v37

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v39, 0x1

    move-object v2, v12

    move-object/from16 v28, v26

    move-object/from16 v33, v25

    move-object/from16 v35, v8

    move-object/from16 v38, v12

    move/from16 v40, v9

    invoke-virtual/range {v27 .. v40}, LX/0FfU;->A00(LX/0Dia;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v3, LX/0wt0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fb3;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v12}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v2

    :cond_3
    invoke-static {v10}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v11

    invoke-interface {v5}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v18

    if-eqz v2, :cond_4

    iget-object v8, v2, LX/0Jcc;->A02:Ljava/lang/String;

    :cond_4
    iget-object v3, v6, LX/0nwO;->A01:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0Jcc;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/0Jcc;->A01:Ljava/lang/String;

    :goto_4
    const-string v22, "none"

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-virtual/range {v11 .. v30}, LX/0Nff;->GHK(LX/0DRn;LX/0Jch;LX/0LBN;LX/088x;LX/08Hn;LX/0JVl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    iget-object v2, v1, LX/0FDy;->A02:LX/08RQ;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0FDy;->A01:LX/0Ffa;

    iget-object v0, v0, LX/0Ffa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v12, v1, LX/0FDy;->A02:LX/08RQ;

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v3, v12

    goto :goto_4

    :cond_8
    const/16 v11, 0x2c7

    invoke-static {v11}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v37

    goto :goto_3

    :cond_9
    move-object v6, v12

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0xc0

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v26, LX/0Dia;->A05:LX/0Dia;

    goto/16 :goto_1

    :cond_b
    sget-object v26, LX/0Dia;->A07:LX/0Dia;

    goto/16 :goto_1

    :cond_c
    move-object v2, v12

    goto/16 :goto_0

    :cond_d
    check-cast v0, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x11

    const/16 v2, 0x10

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3b6b4c55

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v12, v3, LX/0wt0;->A03:Ljava/lang/Object;

    check-cast v12, LX/13Zp;

    move-object v4, v12

    check-cast v4, LX/0TZr;

    iget-object v1, v4, LX/0TZr;->A0B:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v4, LX/0TZr;->A02:LX/0Qrf;

    move-object/from16 v49, v1

    invoke-interface {v12}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v1

    iget-object v1, v1, LX/0TLT;->A06:Ljava/lang/Integer;

    move-object/from16 v48, v1

    iget-boolean v1, v4, LX/0TZr;->A0D:Z

    move/from16 v38, v1

    iget-object v1, v4, LX/0TZr;->A03:LX/0TLT;

    iget-boolean v1, v1, LX/0TLT;->A0h:Z

    move/from16 v41, v1

    iget-object v1, v3, LX/0wt0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x1f1

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v42

    iget-object v1, v4, LX/0TZr;->A0C:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v4, LX/0TZr;->A09:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v4, LX/0TZr;->A0A:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v4, LX/0TZr;->A01:LX/0Qrf;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/0TZr;->A04:LX/0Zeg;

    move-object/from16 v17, v1

    iget-object v1, v4, LX/0TZr;->A07:LX/0TGs;

    iget-object v1, v1, LX/0TGs;->A00:LX/0rhf;

    move-object/from16 v16, v1

    iget-object v11, v3, LX/0wt0;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lph;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v3, LX/0wt0;->A04:Ljava/lang/String;

    invoke-static {v0, v13, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v3, LX/0wt0;->A06:Ljava/lang/String;

    invoke-static {v0, v10, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v1, v3, LX/0wt0;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v12, v4}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_10

    :cond_f
    const/16 v4, 0x8

    new-instance v8, LX/0kaY;

    invoke-direct {v8, v12, v11, v1, v4}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v11, v13}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_11

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_12

    :cond_11
    const/16 v4, 0xe

    new-instance v7, LX/0BSI;

    invoke-direct {v7, v11, v12, v4}, LX/0BSI;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0wt0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0R2N;

    invoke-static {v0, v11, v13, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_14

    :cond_13
    const/16 v3, 0xf

    new-instance v6, LX/0BSI;

    invoke-direct {v6, v11, v12, v3}, LX/0BSI;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v13, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, LX/0BSI;

    invoke-direct {v5, v11, v12, v2}, LX/0BSI;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_17
    const/16 v2, 0x1a

    invoke-static {v0, v11, v2}, LX/0BUB;->A11(LX/0Xwn;LX/0lph;I)LX/0bzv;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13, v10, v1}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v2, 0x11

    new-instance v3, LX/0BSI;

    invoke-direct {v3, v11, v12, v2}, LX/0BSI;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v13, v10, v1}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_1b

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_1c

    :cond_1b
    const/16 v14, 0x11

    new-instance v2, LX/0kcA;

    invoke-direct {v2, v11, v12, v14}, LX/0kcA;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v11, v13, v10}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v1, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1d

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1e

    :cond_1d
    const/16 v10, 0x12

    new-instance v1, LX/0BSI;

    invoke-direct {v1, v11, v12, v10}, LX/0BSI;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1d00

    const/4 v11, 0x0

    const-wide/16 v34, 0x0

    const/high16 v30, 0x1b0000

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move-object v10, v0

    move-object v12, v9

    move-object/from16 v13, v18

    move-object/from16 v14, v49

    move-object/from16 v15, v17

    move-object/from16 v16, v48

    move-object/from16 v17, v47

    move-object/from16 v18, v46

    invoke-static/range {v10 .. v45}, LX/0ACc;->A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Qrf;LX/0Qrf;LX/0Zeg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0rhf;IIIIJZZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a6d1f69

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_5
.end method
