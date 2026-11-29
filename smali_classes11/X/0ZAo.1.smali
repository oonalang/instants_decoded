.class public final LX/0ZAo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ZAo;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0571;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ZAo;->$t:I

    iput-object p1, p0, LX/0ZAo;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ZAo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    check-cast p6, LX/0faJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v1, LX/0ZAo;

    invoke-direct {v1, v0, p6}, LX/0ZAo;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0ZAo;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZAo;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0ZAo;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0ZAo;->A03:Ljava/lang/Object;

    iput-object p5, v1, LX/0ZAo;->A04:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p6, LX/0faJ;

    goto :goto_0

    :cond_2
    check-cast p6, LX/0faJ;

    iget-object v0, p0, LX/0ZAo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0571;

    new-instance v1, LX/0ZAo;

    invoke-direct {v1, v0, p6}, LX/0ZAo;-><init>(LX/0571;LX/0faJ;)V

    iput-object p1, v1, LX/0ZAo;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZAo;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0ZAo;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0ZAo;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast p6, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    iget v1, v6, LX/0ZAo;->$t:I

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    const/4 v0, 0x4

    if-eq v1, v0, :cond_32

    iget-object v5, v6, LX/0ZAo;->A00:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget-object v4, v6, LX/0ZAo;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/0ZAo;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0ZAo;->A03:Ljava/lang/Object;

    iget-object v1, v6, LX/0ZAo;->A04:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/08NB;->A01:LX/08NG;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/08NB;->A00:LX/08LO;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    iget-object v0, v6, LX/0ZAo;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0PRL;

    iget-object v11, v6, LX/0ZAo;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v6, LX/0ZAo;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kw;

    iget-object v7, v6, LX/0ZAo;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0GBo;

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v2, v22

    check-cast v2, LX/0GBo;

    iget v0, v2, LX/0GBo;->A00:I

    move/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/024U;->A04(I)I

    move-result v21

    move/from16 v0, v21

    invoke-virtual {v5, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_a

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/06ng;->A0e:LX/0CXP;

    iget-object v1, v4, LX/06ng;->A1J:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/06ng;->A1J:Ljava/lang/String;

    :goto_1
    const-string v0, "ai_open_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/06ng;->A0e:LX/0CXP;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CXP;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_2
    if-eqz v3, :cond_7

    iget-object v10, v3, LX/0CXP;->A04:Ljava/lang/String;

    if-eqz v10, :cond_7

    if-eqz v8, :cond_7

    :goto_3
    if-eqz v4, :cond_6

    iget-object v9, v4, LX/06ng;->A1G:Ljava/lang/String;

    :goto_4
    add-int/lit8 v19, v21, 0x1

    move/from16 v0, v19

    invoke-virtual {v5, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    :goto_5
    iget-object v8, v6, LX/0ZAo;->A04:Ljava/lang/Object;

    check-cast v8, LX/0571;

    iget-object v0, v8, LX/0571;->A0B:LX/0578;

    iget-object v0, v0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tx0;

    if-eqz v14, :cond_e

    iget-object v6, v14, LX/0Tx0;->A08:LX/0OIB;

    move/from16 v0, v21

    invoke-virtual {v6, v0}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v13

    if-eqz v13, :cond_d

    move/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v6, v14, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v0, v13, LX/06ng;->A1G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/06ng;->A1G:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v0}, LX/0PQt;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0DSw;

    invoke-virtual {v13}, LX/0DSw;->A00()LX/0HmC;

    move-result-object v14

    sget-object v0, LX/0HmC;->A02:LX/0HmC;

    if-ne v14, v0, :cond_4

    iget-object v14, v13, LX/0DSw;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v13, LX/0DSw;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0DSw;->A01:LX/0DRu;

    if-nez v0, :cond_4

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    :cond_b
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_7
    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0DSw;

    iget-object v0, v0, LX/0DSw;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cjk;

    instance-of v0, v11, LX/0DOX;

    if-eqz v0, :cond_1b

    check-cast v11, LX/0DOX;

    iget-object v0, v11, LX/0DOX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PEC;->A00(Ljava/lang/String;)LX/0CSr;

    move-result-object v0

    if-eqz v9, :cond_19

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0CSr;->A00:Ljava/lang/String;

    invoke-static {v9, v1, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fuse"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    if-eqz v15, :cond_1a

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v12, 0x1

    invoke-virtual {v3}, LX/0CXP;->A00()LX/0Htu;

    move-result-object v13

    sget-object v0, LX/0Htu;->A02:LX/0Htu;

    invoke-static {v13, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    const/16 v16, 0x1

    if-eq v0, v12, :cond_12

    :goto_b
    const/16 v16, 0x0

    if-eqz v12, :cond_13

    :cond_12
    invoke-virtual {v3}, LX/0CXP;->A00()LX/0Htu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v14, :cond_14

    const/4 v0, 0x2

    if-eq v13, v0, :cond_14

    const/4 v0, 0x3

    if-eq v13, v0, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    if-eqz v15, :cond_17

    invoke-static {v15, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    :goto_c
    if-eqz v16, :cond_15

    const/16 v13, 0xe

    new-instance v14, LX/0vdk;

    move/from16 v0, v21

    invoke-direct {v14, v8, v0, v13}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    new-instance v13, LX/0FyI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0FyI;->A00:Lkotlin/jvm/functions/Function0;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v0, v11, LX/0DOX;->A03:Ljava/lang/String;

    iget-object v15, v11, LX/0DOX;->A04:Ljava/lang/String;

    iget-object v14, v11, LX/0DOX;->A01:Ljava/lang/String;

    iget-object v11, v11, LX/0DOX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13, v0, v15, v14, v12}, LX/0DOX;->A00(LX/0Id6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DOX;

    move-result-object v14

    iput-object v11, v14, LX/0DOX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    if-eqz v14, :cond_16

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    new-instance v13, LX/0FyJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0FyJ;->A00:F

    goto :goto_d

    :cond_16
    sget-object v13, LX/0Fyd;->A00:LX/0Fyd;

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "_"

    invoke-static {v0, v1, v13, v12}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_a

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    const/4 v12, 0x0

    const/4 v14, 0x1

    goto :goto_b

    :cond_1b
    instance-of v0, v11, LX/0DOW;

    if-eqz v0, :cond_37

    check-cast v11, LX/0DOW;

    iget-object v13, v11, LX/0DOW;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0GBo;->A03:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v0, v11, LX/0DOW;->A01:Ljava/lang/String;

    move-object v15, v0

    iget-object v12, v11, LX/0DOW;->A00:Ljava/lang/String;

    iget-boolean v0, v11, LX/0DOW;->A03:Z

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v14, LX/0DOW;

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    invoke-direct/range {v23 .. v28}, LX/0DOW;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DSw;

    iget-object v1, v13, LX/0DSw;->A0I:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v13, LX/0DSw;->A0H:Ljava/lang/String;

    iget-object v1, v13, LX/0DSw;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_1d

    iget-object v10, v13, LX/0DSw;->A0B:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v15, 0x0

    if-eqz v12, :cond_1f

    :cond_1e
    const-string v14, "UPLOADING"

    const-string v10, "GENERATION_QUEUEING"

    const-string v0, "GENERATING"

    invoke-static {v14, v10, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v13, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    iget-object v0, v13, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v15, :cond_21

    const/16 v13, 0xe

    new-instance v10, LX/0vdk;

    move/from16 v0, v21

    invoke-direct {v10, v8, v0, v13}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    new-instance v13, LX/0FyI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0FyI;->A00:Lkotlin/jvm/functions/Function0;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    const/4 v10, 0x0

    const-string v0, "OPEN_PROMPT"

    invoke-static {v13, v11, v1, v0, v12}, LX/0DOX;->A00(LX/0Id6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DOX;

    move-result-object v1

    iput-object v10, v1, LX/0DOX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    if-eqz v10, :cond_22

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    new-instance v13, LX/0FyJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0FyJ;->A00:F

    goto :goto_11

    :cond_22
    sget-object v13, LX/0Fyd;->A00:LX/0Fyd;

    goto :goto_12

    :cond_23
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v9}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_24
    iget-object v12, v2, LX/0GBo;->A03:Ljava/lang/String;

    sget-object v2, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v2, v12}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v31

    iget-object v10, v8, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v0, ""

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v31, :cond_25

    invoke-static {v10, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810f9f000258afL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    return-object v6

    :cond_25
    invoke-static {v10}, LX/05qm;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v32 .. v32}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v8, LX/0571;->A0L:LX/0ZHm;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v1, v8, LX/0571;->A0L:LX/0ZHm;

    invoke-static {v10}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_26
    if-eqz v4, :cond_31

    iget v1, v4, LX/06ng;->A03:F

    :goto_13
    invoke-static {v10, v12}, LX/0OSc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F

    move-result v27

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v13, v0

    :goto_14
    move/from16 v0, v19

    invoke-virtual {v5, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_27

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v7, v0

    :cond_27
    if-eqz v31, :cond_2f

    if-eqz v3, :cond_28

    iget-object v0, v3, LX/0CXP;->A02:LX/05jd;

    if-eqz v0, :cond_28

    iget v0, v0, LX/05jd;->A04:I

    int-to-float v4, v0

    if-gtz v0, :cond_2e

    :cond_28
    const v4, 0x459c4000    # 5000.0f

    if-nez v3, :cond_2e

    const/high16 v1, 0x40000000    # 2.0f

    :goto_15
    const/high16 v0, 0x40800000    # 4.0f

    div-float v9, v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v3, v4, v0

    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_29

    const/4 v5, 0x0

    :cond_29
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v0, v7, v9

    if-gez v0, :cond_2a

    move v7, v9

    :cond_2a
    div-float/2addr v4, v1

    :goto_16
    invoke-static {v4, v9, v7}, LX/02dj;->A04(FFF)F

    move-result v5

    new-instance v4, LX/0BUs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0BUs;->A00:F

    iput v9, v4, LX/0BUs;->A02:F

    iput v7, v4, LX/0BUs;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v31, :cond_2c

    const/4 v3, 0x0

    :cond_2b
    :goto_17
    const/16 v0, 0x37

    new-instance v10, LX/0ixm;

    invoke-direct {v10, v0}, LX/0ixm;-><init>(I)V

    new-instance v2, LX/0aBh;

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move/from16 v28, v21

    move/from16 v29, v19

    move/from16 v30, v11

    invoke-direct/range {v23 .. v31}, LX/0aBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    const-string v0, "transitionDurationFooterModel"

    new-instance v1, LX/0DOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DOd;->A05:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v1, LX/0DOd;->A03:I

    iput v5, v1, LX/0DOd;->A00:F

    iput v9, v1, LX/0DOd;->A02:F

    iput v7, v1, LX/0DOd;->A01:F

    iput-object v10, v1, LX/0DOd;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0DOd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0DOd;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v12}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0PDs;->A02:LX/14ze;

    invoke-static {v12, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0x;

    if-eqz v0, :cond_2d

    iget-boolean v0, v0, LX/0d0x;->A03:Z

    if-ne v0, v1, :cond_2d

    goto :goto_17

    :cond_2d
    invoke-static {v12}, LX/0Td9;->A01(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/0OKH;->A00:Ljava/lang/Double;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v12

    if-gtz v0, :cond_2b

    const-wide/16 v12, 0x0

    cmpg-double v0, v16, v12

    if-lez v0, :cond_2b

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2b

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2b

    cmpg-float v0, v7, v9

    if-lez v0, :cond_2b

    float-to-double v0, v9

    cmpg-double v12, v16, v0

    if-ltz v12, :cond_2b

    float-to-double v0, v7

    cmpl-double v12, v16, v0

    if-gtz v12, :cond_2b

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810f9f000658b0L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v3, v2

    goto/16 :goto_17

    :cond_2e
    iget v1, v3, LX/0CXP;->A00:F

    goto/16 :goto_15

    :cond_2f
    invoke-static {v7, v13}, LX/0OSc;->A00(FF)F

    move-result v7

    div-float v4, v27, v1

    const/high16 v9, 0x42c80000    # 100.0f

    goto/16 :goto_16

    :cond_30
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_14

    :cond_31
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_32
    iget-object v1, v6, LX/0ZAo;->A00:Ljava/lang/Object;

    check-cast v1, LX/04TT;

    iget-object v8, v6, LX/0ZAo;->A01:Ljava/lang/Object;

    check-cast v8, LX/04S1;

    iget-object v7, v6, LX/0ZAo;->A02:Ljava/lang/Object;

    check-cast v7, LX/04P7;

    iget-object v4, v6, LX/0ZAo;->A03:Ljava/lang/Object;

    check-cast v4, LX/08Ns;

    iget-object v0, v6, LX/0ZAo;->A04:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_33

    iget-object v6, v0, LX/04O2;->A03:LX/13yk;

    if-nez v6, :cond_34

    :cond_33
    sget-object v6, LX/0dez;->A00:LX/0dez;

    :cond_34
    iget-object v5, v1, LX/04TT;->A01:LX/0Fyx;

    iget-object v10, v1, LX/04TT;->A06:LX/06ah;

    iget-boolean v11, v1, LX/04TT;->A09:Z

    iget-boolean v12, v1, LX/04TT;->A07:Z

    iget-object v9, v1, LX/04TT;->A05:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/04TT;->A08:Z

    invoke-static/range {v4 .. v13}, LX/04TT;->A00(LX/08Ns;LX/0Fyx;LX/13yk;LX/04P7;LX/04S1;Ljava/lang/Integer;LX/06ah;ZZZ)LX/04TT;

    move-result-object v6

    return-object v6

    :cond_35
    iget-object v8, v6, LX/0ZAo;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Lw;

    iget-object v7, v6, LX/0ZAo;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Sv;

    iget-object v5, v6, LX/0ZAo;->A02:Ljava/lang/Object;

    check-cast v5, LX/03UZ;

    iget-object v1, v6, LX/0ZAo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    iget-object v0, v6, LX/0ZAo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v1, LX/06DI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06DI;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/06DI;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/06DI;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/06DI;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/06DJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/06DJ;->A02:LX/03Lw;

    iput-object v7, v6, LX/06DJ;->A00:LX/03Sv;

    iput-object v5, v6, LX/06DJ;->A01:LX/03UZ;

    iput-object v1, v6, LX/06DJ;->A03:LX/06DI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_36
    iget-object v7, v6, LX/0ZAo;->A00:Ljava/lang/Object;

    check-cast v7, LX/07pq;

    iget-object v5, v6, LX/0ZAo;->A01:Ljava/lang/Object;

    iget-object v4, v6, LX/0ZAo;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0ZAo;->A03:Ljava/lang/Object;

    iget-object v3, v6, LX/0ZAo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CDE;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CDE;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0CDE;->A02:Ljava/lang/String;

    check-cast v5, LX/0WqN;

    check-cast v4, LX/0WqN;

    check-cast v0, LX/0WqN;

    filled-new-array {v5, v4, v0}, [LX/0WqN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v3, LX/0CDE;->A04:Ljava/util/List;

    const/4 v8, 0x0

    new-instance v6, LX/0CDE;

    move-object v9, v2

    move-object v10, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v6, LX/0284;->A00:LX/0284;

    return-object v6

    :cond_39
    iget-object v5, v6, LX/0ZAo;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kw;

    iget-object v4, v6, LX/0ZAo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PRL;

    iget-object v3, v6, LX/0ZAo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0ZAo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Bsd;

    iget-object v0, v6, LX/0ZAo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CNI;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CMB;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0Bs7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Bs7;->A04:LX/06kw;

    iput-object v4, v6, LX/0Bs7;->A03:LX/0PRL;

    iput-object v3, v6, LX/0Bs7;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/0Bs7;->A01:LX/0Bsd;

    iput-object v1, v6, LX/0Bs7;->A00:LX/0CNI;

    iput-object v0, v6, LX/0Bs7;->A02:LX/0CMB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
