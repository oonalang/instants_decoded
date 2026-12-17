.class public final LX/0gbk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0gbk;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0C4W;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gbk;->$t:I

    iput-object p1, p0, LX/0gbk;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0gbk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    check-cast p6, LX/07nn;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v1, LX/0gbk;

    invoke-direct {v1, v0, p6}, LX/0gbk;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0gbk;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0gbk;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0gbk;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0gbk;->A03:Ljava/lang/Object;

    iput-object p5, v1, LX/0gbk;->A04:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gbk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p6, LX/07nn;

    goto :goto_0

    :cond_2
    check-cast p6, LX/07nn;

    iget-object v0, p0, LX/0gbk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    new-instance v1, LX/0gbk;

    invoke-direct {v1, v0, p6}, LX/0gbk;-><init>(LX/0C4W;LX/07nn;)V

    iput-object p1, v1, LX/0gbk;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0gbk;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0gbk;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0gbk;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast p6, LX/07nn;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v1, v3, LX/0gbk;->$t:I

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    const/4 v0, 0x4

    if-eq v1, v0, :cond_32

    iget-object v6, v3, LX/0gbk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DQv;

    iget-object v5, v3, LX/0gbk;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0gbk;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0gbk;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0gbk;->A04:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DQv;->A01:LX/0DQy;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0DQv;->A00:LX/0DQA;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v3, LX/0gbk;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0WzZ;

    iget-object v11, v3, LX/0gbk;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v3, LX/0gbk;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kp;

    iget-object v2, v3, LX/0gbk;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    instance-of v0, v0, LX/0JTa;

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v1, v23

    check-cast v1, LX/0JTa;

    iget v0, v1, LX/0JTa;->A00:I

    move/from16 v22, v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v21, v0, -0x1

    move/from16 v0, v21

    invoke-virtual {v7, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v6

    instance-of v0, v6, LX/06nA;

    if-eqz v0, :cond_a

    check-cast v6, LX/06nA;

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/06nA;->A0e:LX/04H4;

    iget-object v5, v6, LX/06nA;->A1K:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_transition"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/06nA;->A1K:Ljava/lang/String;

    :goto_1
    const-string v0, "ai_open_prompt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/06nA;->A0e:LX/04H4;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04H4;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_2
    if-eqz v4, :cond_7

    iget-object v10, v4, LX/04H4;->A04:Ljava/lang/String;

    if-eqz v10, :cond_7

    if-eqz v8, :cond_7

    :goto_3
    if-eqz v6, :cond_6

    iget-object v9, v6, LX/06nA;->A1H:Ljava/lang/String;

    :goto_4
    add-int/lit8 v19, v21, 0x1

    move/from16 v0, v19

    invoke-virtual {v7, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v5

    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_5

    check-cast v5, LX/06nA;

    if-eqz v5, :cond_5

    iget-object v8, v5, LX/06nA;->A1H:Ljava/lang/String;

    :goto_5
    iget-object v5, v3, LX/0gbk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C4W;

    iget-object v0, v5, LX/0C4W;->A0B:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZDz;

    if-eqz v14, :cond_e

    iget-object v3, v14, LX/0ZDz;->A08:LX/0RgI;

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v13

    if-eqz v13, :cond_d

    move/from16 v0, v19

    invoke-virtual {v3, v0}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v3, v14, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v0, v13, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v0}, LX/0TOL;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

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

    check-cast v13, LX/0GPG;

    invoke-virtual {v13}, LX/0GPG;->A00()LX/0LX4;

    move-result-object v14

    sget-object v0, LX/0LX4;->A02:LX/0LX4;

    if-ne v14, v0, :cond_4

    iget-object v14, v13, LX/0GPG;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v13, LX/0GPG;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0GPG;->A01:LX/0GP6;

    if-nez v0, :cond_4

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v8, 0x0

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
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GPG;

    iget-object v0, v0, LX/0GPG;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mtz;

    instance-of v0, v11, LX/0GOr;

    if-eqz v0, :cond_1b

    check-cast v11, LX/0GOr;

    iget-object v0, v11, LX/0GOr;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0Vmc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v0

    if-eqz v9, :cond_19

    if-eqz v8, :cond_19

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0GHh;->A00:Ljava/lang/String;

    invoke-static {v9, v8, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fuse"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v8}, LX/0TlN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    if-eqz v15, :cond_1a

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v13, 0x1

    invoke-virtual {v4}, LX/04H4;->A00()LX/0M5b;

    move-result-object v12

    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    const/16 v16, 0x1

    if-eq v0, v13, :cond_12

    :goto_b
    const/16 v16, 0x0

    if-eqz v13, :cond_13

    :cond_12
    invoke-virtual {v4}, LX/04H4;->A00()LX/0M5b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v14, :cond_14

    const/4 v0, 0x2

    if-eq v12, v0, :cond_14

    const/4 v0, 0x3

    if-eq v12, v0, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    if-eqz v15, :cond_17

    invoke-static {v15, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    :goto_c
    if-eqz v16, :cond_15

    const/16 v12, 0x9

    new-instance v14, LX/0kbj;

    move/from16 v0, v21

    invoke-direct {v14, v5, v0, v12}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    new-instance v12, LX/0JQs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0JQs;->A00:Lkotlin/jvm/functions/Function0;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v0, v11, LX/0GOr;->A02:Ljava/lang/String;

    move-object v15, v0

    iget-object v14, v11, LX/0GOr;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0GOr;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0GOr;

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move/from16 v30, v13

    invoke-direct/range {v24 .. v30}, LX/0GOr;-><init>(LX/0NOT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_f
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    if-eqz v14, :cond_16

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    new-instance v12, LX/0JQu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0JQu;->A00:F

    goto :goto_d

    :cond_16
    sget-object v12, LX/0JQw;->A00:LX/0JQw;

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "_"

    invoke-static {v0, v8, v13, v12}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_a

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_b

    :cond_1b
    instance-of v0, v11, LX/0GOq;

    if-eqz v0, :cond_37

    check-cast v11, LX/0GOq;

    iget-object v13, v11, LX/0GOq;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0JTa;->A03:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v0, v11, LX/0GOq;->A01:Ljava/lang/String;

    move-object v14, v0

    iget-object v12, v11, LX/0GOq;->A00:Ljava/lang/String;

    iget-boolean v0, v11, LX/0GOq;->A03:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0GOq;

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    invoke-direct/range {v24 .. v29}, LX/0GOq;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GPG;

    iget-object v9, v12, LX/0GPG;->A0I:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v10, v12, LX/0GPG;->A0H:Ljava/lang/String;

    iget-object v9, v12, LX/0GPG;->A0I:Ljava/lang/String;

    if-eqz v30, :cond_1d

    iget-object v11, v12, LX/0GPG;->A0B:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    if-eqz v30, :cond_1f

    :cond_1e
    const-string v13, "UPLOADING"

    const-string v11, "GENERATION_QUEUEING"

    const-string v0, "GENERATING"

    invoke-static {v13, v11, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v12, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v11, 0x0

    :cond_20
    iget-object v0, v12, LX/0GPG;->A0I:Ljava/lang/String;

    invoke-static {v0, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v14, :cond_21

    const/16 v11, 0x9

    new-instance v12, LX/0kbj;

    move/from16 v0, v21

    invoke-direct {v12, v5, v0, v11}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    new-instance v11, LX/0JQs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0JQs;->A00:Lkotlin/jvm/functions/Function0;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    const/16 v29, 0x0

    const-string v28, "OPEN_PROMPT"

    new-instance v0, LX/0GOr;

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v30}, LX/0GOr;-><init>(LX/0NOT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    if-eqz v11, :cond_22

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    new-instance v11, LX/0JQu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0JQu;->A00:F

    goto :goto_11

    :cond_22
    sget-object v11, LX/0JQw;->A00:LX/0JQw;

    goto :goto_12

    :cond_23
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_24
    iget-object v11, v1, LX/0JTa;->A03:Ljava/lang/String;

    sget-object v2, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v2, v11}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v20

    iget-object v10, v5, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, ""

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v20, :cond_25

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f7e000257f8L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    return-object v3

    :cond_25
    invoke-static {v10}, LX/05ql;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v22 .. v22}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v5, LX/0C4W;->A0L:LX/0pge;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v1, v5, LX/0C4W;->A0L:LX/0pge;

    invoke-static {v10}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0I()V

    :cond_26
    if-eqz v6, :cond_31

    iget v9, v6, LX/06nA;->A03:F

    :goto_13
    invoke-static {v10, v11}, LX/0VMc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F

    move-result v17

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v6, :cond_30

    invoke-static {v6}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v8, v0

    :goto_14
    move/from16 v0, v19

    invoke-virtual {v7, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v6

    instance-of v0, v6, LX/06nA;

    if-eqz v0, :cond_27

    check-cast v6, LX/06nA;

    if-eqz v6, :cond_27

    invoke-static {v6}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v1, v0

    :cond_27
    if-eqz v20, :cond_2f

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/04H4;->A02:LX/05jc;

    if-eqz v0, :cond_28

    iget v0, v0, LX/05jc;->A04:I

    int-to-float v6, v0

    if-gtz v0, :cond_2e

    :cond_28
    const v6, 0x459c4000    # 5000.0f

    if-nez v4, :cond_2e

    const/high16 v4, 0x40000000    # 2.0f

    :goto_15
    const/high16 v0, 0x40800000    # 4.0f

    div-float v9, v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v7, v6, v0

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_29

    const/4 v1, 0x0

    :cond_29
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpg-float v0, v8, v9

    if-gez v0, :cond_2a

    move v8, v9

    :cond_2a
    div-float/2addr v6, v4

    :goto_16
    invoke-static {v6, v9, v8}, LX/0Q62;->A04(FFF)F

    move-result v7

    new-instance v6, LX/0FIh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0FIh;->A00:F

    iput v9, v6, LX/0FIh;->A02:F

    iput v8, v6, LX/0FIh;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_2c

    const/4 v4, 0x0

    :cond_2b
    :goto_17
    const/16 v0, 0x7a

    new-instance v10, LX/0who;

    invoke-direct {v10, v0}, LX/0who;-><init>(I)V

    new-instance v2, LX/0lfT;

    move-object v13, v2

    move-object/from16 v14, v23

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v18, v21

    invoke-direct/range {v13 .. v20}, LX/0lfT;-><init>(LX/0WzZ;LX/0FIh;LX/0C4W;FIIZ)V

    const-string/jumbo v0, "transitionDurationFooterModel"

    new-instance v1, LX/0GOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GOt;->A05:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v1, LX/0GOt;->A03:I

    iput v7, v1, LX/0GOt;->A00:F

    iput v9, v1, LX/0GOt;->A02:F

    iput v8, v1, LX/0GOt;->A01:F

    iput-object v10, v1, LX/0GOt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0GOt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0GOt;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v11}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0VmT;->A02:LX/14dz;

    invoke-static {v11, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1t;

    if-eqz v0, :cond_2d

    iget-boolean v0, v0, LX/0O1t;->A03:Z

    if-ne v0, v1, :cond_2d

    goto :goto_17

    :cond_2d
    invoke-static {v11}, LX/0bgi;->A01(Ljava/lang/String;)LX/0VDC;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/0VDC;->A00:Ljava/lang/Double;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v13, v11

    if-gtz v0, :cond_2b

    const-wide/16 v11, 0x0

    cmpg-double v0, v15, v11

    if-lez v0, :cond_2b

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2b

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2b

    cmpg-float v0, v8, v9

    if-lez v0, :cond_2b

    float-to-double v0, v9

    cmpg-double v11, v15, v0

    if-ltz v11, :cond_2b

    float-to-double v0, v8

    cmpl-double v11, v15, v0

    if-gtz v11, :cond_2b

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810f7e000657f9L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v4, v2

    goto/16 :goto_17

    :cond_2e
    iget v4, v4, LX/04H4;->A00:F

    goto/16 :goto_15

    :cond_2f
    invoke-static {v1, v8}, LX/0VMc;->A00(FF)F

    move-result v8

    div-float v6, v17, v9

    const/high16 v9, 0x42c80000    # 100.0f

    goto/16 :goto_16

    :cond_30
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_14

    :cond_31
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_32
    iget-object v1, v3, LX/0gbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04MG;

    iget-object v6, v3, LX/0gbk;->A01:Ljava/lang/Object;

    check-cast v6, LX/04KT;

    iget-object v5, v3, LX/0gbk;->A02:Ljava/lang/Object;

    check-cast v5, LX/04Hu;

    iget-object v2, v3, LX/0gbk;->A03:Ljava/lang/Object;

    check-cast v2, LX/08MH;

    iget-object v0, v3, LX/0gbk;->A04:Ljava/lang/Object;

    check-cast v0, LX/04GI;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_33

    iget-object v4, v0, LX/04GI;->A03:LX/12zu;

    if-nez v4, :cond_34

    :cond_33
    sget-object v4, LX/0Jso;->A00:LX/0Jso;

    :cond_34
    iget-object v3, v1, LX/04MG;->A01:LX/0GfM;

    iget-object v8, v1, LX/04MG;->A06:LX/06af;

    iget-boolean v9, v1, LX/04MG;->A09:Z

    iget-boolean v10, v1, LX/04MG;->A07:Z

    iget-object v7, v1, LX/04MG;->A05:Ljava/lang/Integer;

    iget-boolean v11, v1, LX/04MG;->A08:Z

    invoke-static/range {v2 .. v11}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v3

    return-object v3

    :cond_35
    iget-object v7, v3, LX/0gbk;->A00:Ljava/lang/Object;

    check-cast v7, LX/06K0;

    iget-object v6, v3, LX/0gbk;->A01:Ljava/lang/Object;

    check-cast v6, LX/06N8;

    iget-object v5, v3, LX/0gbk;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Ro;

    iget-object v1, v3, LX/0gbk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v0, v3, LX/0gbk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v1, LX/0B9u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B9u;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0B9u;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/0B9u;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0B9u;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0B9v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0B9v;->A02:LX/06K0;

    iput-object v6, v3, LX/0B9v;->A00:LX/06N8;

    iput-object v5, v3, LX/0B9v;->A01:LX/06Ro;

    iput-object v1, v3, LX/0B9v;->A03:LX/0B9u;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_36
    iget-object v6, v3, LX/0gbk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07jq;

    iget-object v5, v3, LX/0gbk;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0gbk;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0gbk;->A03:Ljava/lang/Object;

    iget-object v3, v3, LX/0gbk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GMX;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GMX;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0GMX;->A02:Ljava/lang/String;

    check-cast v5, LX/0mAd;

    check-cast v4, LX/0mAd;

    check-cast v0, LX/0mAd;

    filled-new-array {v5, v4, v0}, [LX/0mAd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v3, LX/0GMX;->A04:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v3, LX/0GMX;

    move-object v4, v6

    move-object v6, v2

    move-object v7, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3

    :cond_39
    iget-object v6, v3, LX/0gbk;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kp;

    iget-object v5, v3, LX/0gbk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WzZ;

    iget-object v4, v3, LX/0gbk;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/0gbk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ExH;

    iget-object v0, v3, LX/0gbk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSc;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FRV;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0ErE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ErE;->A04:LX/06kp;

    iput-object v5, v3, LX/0ErE;->A03:LX/0WzZ;

    iput-object v4, v3, LX/0ErE;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0ErE;->A01:LX/0ExH;

    iput-object v1, v3, LX/0ErE;->A00:LX/0FSc;

    iput-object v0, v3, LX/0ErE;->A02:LX/0FRV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
