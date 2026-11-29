.class public final LX/0uad;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uad;->$t:I

    iput-object p2, p0, LX/0uad;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0uad;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0uad;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v2, v1, LX/0uad;->$t:I

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v2, v1, LX/0uad;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cl2;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    iput-object v0, v2, LX/0Cl2;->A0B:LX/0LqL;

    iget-object v2, v1, LX/0uad;->A02:Ljava/lang/Object;

    check-cast v2, LX/05N2;

    iget-object v0, v1, LX/0uad;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gkq;

    invoke-static {v2, v0}, LX/05N2;->A0E(LX/05N2;LX/0Gkq;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v1, LX/0uad;->A02:Ljava/lang/Object;

    check-cast v8, LX/0icH;

    iget-object v7, v1, LX/0uad;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    const v0, 0x20919594

    const-string v2, "itas-android"

    invoke-interface {v7, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0icH;->A00(LX/06cp;LX/0icH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v1, LX/0uad;->A00:Ljava/lang/Object;

    check-cast v14, LX/0HWK;

    if-eqz v14, :cond_b

    iget-object v0, v14, LX/0HWK;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    :goto_1
    if-eqz v14, :cond_a

    iget-object v0, v14, LX/0HWK;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    :goto_2
    if-eqz v14, :cond_9

    const-string v1, "igds_promo"

    :goto_3
    const v0, 0x697bcd68

    invoke-interface {v7, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v17, 0x2

    const v3, 0x36ebcb

    invoke-static {v4, v3}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v2, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    invoke-static {v4, v3}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x276

    invoke-static {v2, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    const v16, 0x7f13129f

    if-eqz v0, :cond_5

    const v16, 0x7f1312a0

    :cond_5
    :goto_4
    iget-object v0, v8, LX/0icH;->A03:LX/0iBl;

    move-object/from16 v25, v0

    iget-object v2, v8, LX/0icH;->A04:LX/0TER;

    iget-boolean v0, v2, LX/0TER;->A0A:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0TER;->A0D:Z

    move/from16 v21, v0

    iget-object v13, v2, LX/0TER;->A08:Ljava/lang/String;

    iget v0, v2, LX/0TER;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0TER;->A0C:Z

    move/from16 v19, v0

    iget v0, v2, LX/0TER;->A04:I

    move/from16 v18, v0

    iget v15, v2, LX/0TER;->A02:I

    iget-boolean v12, v2, LX/0TER;->A0E:Z

    iget v11, v2, LX/0TER;->A00:F

    iget-object v10, v2, LX/0TER;->A07:Ljava/lang/Integer;

    iget v9, v2, LX/0TER;->A03:I

    iget-wide v4, v2, LX/0TER;->A05:J

    const/4 v3, 0x1

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0TER;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0TER;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0TER;->A0D:Z

    iput-object v13, v2, LX/0TER;->A08:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v2, LX/0TER;->A01:I

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0TER;->A0C:Z

    move/from16 v0, v18

    iput v0, v2, LX/0TER;->A04:I

    iput v15, v2, LX/0TER;->A02:I

    iput-boolean v12, v2, LX/0TER;->A0E:Z

    iput v11, v2, LX/0TER;->A00:F

    iput-object v10, v2, LX/0TER;->A07:Ljava/lang/Integer;

    iput v9, v2, LX/0TER;->A03:I

    iput-wide v4, v2, LX/0TER;->A05:J

    iput-object v14, v2, LX/0TER;->A06:LX/0HWK;

    iput-boolean v3, v2, LX/0TER;->A09:Z

    iput-boolean v3, v2, LX/0TER;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x3

    new-instance v18, LX/0uco;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v24}, LX/0uco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, LX/0uax;

    move-object/from16 v9, v19

    move-object v10, v8

    move-object v11, v6

    move-object v12, v1

    move/from16 v13, v23

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/0uax;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v20

    new-instance v21, LX/0uax;

    move/from16 v14, v17

    move-object/from16 v9, v21

    invoke-direct/range {v9 .. v14}, LX/0uax;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0iBl;->A04:LX/19ym;

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v21}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v8, LX/0icH;->A05:LX/0leD;

    const-string v2, "dialog"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0leD;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v16, 0x7f1312a4

    goto/16 :goto_4

    :cond_8
    const v16, 0x7f1312a1

    goto/16 :goto_4

    :cond_9
    iget-object v0, v8, LX/0icH;->A04:LX/0TER;

    iget-object v1, v0, LX/0TER;->A08:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQB()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_c
    iget-object v9, v1, LX/0uad;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lqc;

    const/4 v12, 0x0

    iput-boolean v12, v9, LX/0lqc;->A0P:Z

    iget-object v0, v9, LX/0lqc;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iget-object v8, v1, LX/0uad;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-ne v0, v8, :cond_0

    const v0, -0x32cc3f89    # -1.8848344E8f

    const-string v2, "itas-android"

    invoke-static {v8, v2, v0, v12}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v6

    const/16 v19, 0x2

    const v4, 0x36ebcb

    invoke-static {v6, v4, v12}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v0, 0xa8

    new-instance v3, LX/0ixn;

    invoke-direct {v3, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v5, v3, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    invoke-static {v6, v4, v12}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v0, 0xa0

    invoke-static {v3, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0, v9, v5}, LX/0lqc;->A04(LX/0Rnt;LX/0lqc;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v1, LX/0uad;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HWK;

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/0HWK;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    const-string v7, ""

    :cond_e
    :goto_5
    if-eqz v10, :cond_16

    iget-object v0, v10, LX/0HWK;->A03:Ljava/util/List;

    if-eqz v0, :cond_16

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    :goto_6
    if-eqz v10, :cond_15

    const-string v1, "igds_promo"

    :goto_7
    const v0, 0x697bcd68

    invoke-static {v8, v2, v0, v12}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    invoke-static {v3, v4, v12}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v2, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x4

    if-eq v2, v0, :cond_13

    invoke-static {v3, v4, v12}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x276

    invoke-static {v2, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    const v18, 0x7f13129f

    if-eqz v0, :cond_10

    const v18, 0x7f1312a0

    :cond_10
    :goto_8
    iget-object v0, v9, LX/0lqc;->A05:LX/0iBl;

    move-object/from16 v27, v0

    iget-object v2, v9, LX/0lqc;->A06:LX/0TER;

    iget-object v0, v9, LX/0lqc;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    iget-object v0, v9, LX/0lqc;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    iget-boolean v0, v2, LX/0TER;->A0A:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0TER;->A0D:Z

    move/from16 v23, v0

    iget-object v14, v2, LX/0TER;->A08:Ljava/lang/String;

    iget v0, v2, LX/0TER;->A01:I

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0TER;->A0C:Z

    move/from16 v21, v0

    iget v0, v2, LX/0TER;->A04:I

    move/from16 v20, v0

    iget v15, v2, LX/0TER;->A02:I

    iget-boolean v13, v2, LX/0TER;->A0E:Z

    iget v11, v2, LX/0TER;->A00:F

    iget-object v6, v2, LX/0TER;->A07:Ljava/lang/Integer;

    iget v5, v2, LX/0TER;->A03:I

    iget-wide v3, v2, LX/0TER;->A05:J

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0TER;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0TER;->A0A:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0TER;->A0D:Z

    iput-object v14, v2, LX/0TER;->A08:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v2, LX/0TER;->A01:I

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0TER;->A0C:Z

    move/from16 v0, v20

    iput v0, v2, LX/0TER;->A04:I

    iput v15, v2, LX/0TER;->A02:I

    iput-boolean v13, v2, LX/0TER;->A0E:Z

    iput v11, v2, LX/0TER;->A00:F

    iput-object v6, v2, LX/0TER;->A07:Ljava/lang/Integer;

    iput v5, v2, LX/0TER;->A03:I

    iput-wide v3, v2, LX/0TER;->A05:J

    iput-object v10, v2, LX/0TER;->A06:LX/0HWK;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0TER;->A09:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0TER;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v14, LX/0uco;

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/0uco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, LX/0uax;

    move-object/from16 v21, v15

    move/from16 v26, v12

    invoke-direct/range {v21 .. v26}, LX/0uax;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x58

    invoke-static {v9, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v16

    new-instance v17, LX/0uco;

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0uco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0iBl;->A04:LX/19ym;

    if-eqz v0, :cond_11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v10, v0

    move-object v11, v8

    move-object v12, v2

    invoke-interface/range {v10 .. v17}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v4, v9, LX/0lqc;->A07:LX/0leD;

    if-eqz v4, :cond_12

    const-string v2, "dialog"

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v7, v0, v1}, LX/0leD;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    iput-boolean v3, v9, LX/0lqc;->A0J:Z

    iput-boolean v3, v9, LX/0lqc;->A0I:Z

    iget-boolean v0, v9, LX/0lqc;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0lqc;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0lqc;->A01(LX/0lqc;)V

    goto/16 :goto_0

    :cond_13
    const v18, 0x7f1312a4

    goto/16 :goto_8

    :cond_14
    const v18, 0x7f1312a1

    goto/16 :goto_8

    :cond_15
    iget-object v0, v9, LX/0lqc;->A06:LX/0TER;

    iget-object v1, v0, LX/0TER;->A08:Ljava/lang/String;

    goto/16 :goto_7

    :cond_16
    invoke-interface {v8}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-interface {v8}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQB()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_18
    const/4 v6, 0x0

    iget-object v3, v1, LX/0uad;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v4, v1, LX/0uad;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W2L;

    iget v2, v4, LX/0W2L;->A00:I

    const-string v0, "suggested_user_card_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0, v2}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    iget-object v3, v1, LX/0uad;->A00:Ljava/lang/Object;

    check-cast v3, LX/00dG;

    iget-object v2, v4, LX/0W2L;->A07:LX/0CQg;

    iget-object v1, v4, LX/0W2L;->A09:Ljava/lang/String;

    sget-object v0, LX/0Zcq;->A04:LX/0Zcq;

    invoke-virtual {v2, v0, v1}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    iget-object v11, v4, LX/0W2L;->A08:LX/0iBx;

    const v0, 0x16aec70a

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v17, 0x0

    iget-object v0, v4, LX/0W2L;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v4, 0xa6

    invoke-static {v5, v4}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_1f

    invoke-static {v5, v4}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v1, v0, :cond_1f

    invoke-static {v5, v4}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_1e

    sget-object v0, LX/0G9z;->A08:LX/0G9z;

    :goto_9
    iget-object v7, v0, LX/0G9z;->A00:Ljava/lang/String;

    :goto_a
    iget-object v3, v11, LX/0iBx;->A02:LX/0aDa;

    if-eqz v3, :cond_1a

    const v0, 0x2cc193a1

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v14

    iget-object v0, v11, LX/0iBx;->A01:LX/06fb;

    move-object/from16 v20, v0

    iget-object v9, v11, LX/0iBx;->A03:LX/0CQg;

    const/16 v15, 0xd1b

    invoke-interface {v5, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0iBx;->A00:LX/0Tox;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    invoke-virtual/range {v19 .. v19}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0gfN;->DrH()Ljava/lang/Integer;

    move-result-object v12

    :goto_b
    invoke-virtual/range {v19 .. v19}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v10, v1, LX/0I2Y;->A0R:Ljava/lang/String;

    :goto_c
    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    const v6, -0x2499c1da

    invoke-interface {v0, v6, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :goto_d
    const-string v0, ""

    invoke-interface {v14, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v0, v15, v14}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0iBx;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0G:Ljava/lang/String;

    const v0, 0x36f3bb

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v13, v2, LX/0XpJ;->A00:I

    invoke-static {v12, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v8, v2, v0}, LX/0BSg;->A0f(LX/06cp;LX/0XpJ;I)V

    iput-object v10, v2, LX/0XpJ;->A0J:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0XpJ;->A0D:Ljava/lang/String;

    if-eqz v16, :cond_19

    const v0, -0x1fedc4d7

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_19
    iput-object v1, v2, LX/0XpJ;->A04:Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CQg;->A0h(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A06:Ljava/lang/Integer;

    iput-object v7, v2, LX/0XpJ;->A0N:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0E:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/0BSg;->A0R(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1b
    const/16 v16, 0x0

    goto :goto_d

    :cond_1c
    move-object v10, v6

    goto :goto_c

    :cond_1d
    move-object v12, v6

    goto :goto_b

    :cond_1e
    const-string v7, ""

    goto/16 :goto_a

    :cond_1f
    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    goto/16 :goto_9

    :cond_20
    iget-object v2, v1, LX/0uad;->A01:Ljava/lang/Object;

    check-cast v2, LX/0heZ;

    iget-object v5, v1, LX/0uad;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QG0;

    iget-object v1, v1, LX/0uad;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x7dc4ba35

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v4, v2, LX/0heZ;->A00:Landroid/content/Context;

    const v0, 0x665abeb4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v2, v2, LX/0heZ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_22

    const v0, 0x3c20c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x7c8b0eb0

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RWf;

    invoke-direct {v1, v0}, LX/0RWf;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f040786

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    return-object v0
.end method
