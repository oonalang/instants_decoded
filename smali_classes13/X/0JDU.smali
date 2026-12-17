.class public final LX/0JDU;
.super LX/0JDV;
.source ""


# instance fields
.field public A00:LX/0aEw;

.field public A01:LX/0aEw;

.field public A02:LX/0aEw;

.field public A03:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A04:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DataDiffSection"

    invoke-direct {p0, v0}, LX/0JDV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0WkP;LX/0JDV;LX/0JDV;LX/0IZT;)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    check-cast v1, LX/0JDU;

    check-cast v0, LX/0JDU;

    const/4 v3, 0x0

    if-nez v1, :cond_7

    move-object v9, v3

    :goto_0
    if-nez v0, :cond_6

    move-object v7, v3

    :goto_1
    move-object/from16 v4, p4

    invoke-virtual {v4}, LX/0IZT;->A0D()LX/0JDV;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    new-instance v10, LX/0QXu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0QXu;->A00:LX/0aEw;

    iput-object v4, v10, LX/0QXu;->A01:LX/0IZT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0PTU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v5, LX/0PTU;->A00:LX/0WkP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v2

    new-instance v1, LX/0ESS;

    invoke-direct {v1, v4, v9, v7}, LX/0ESS;-><init>(LX/0IZT;Ljava/util/List;Ljava/util/List;)V

    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0WkP;->A02:LX/0JDV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JDV;->A09:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0, v7}, LX/0ROH;->A00(LX/0ESS;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "sections.calculateDiff"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v8

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    new-instance v6, LX/0ZWl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0ZWl;->A07:Ljava/util/List;

    iput-object v7, v6, LX/0ZWl;->A05:Ljava/util/List;

    iput-object v10, v6, LX/0ZWl;->A01:LX/0QXu;

    iput-object v5, v6, LX/0ZWl;->A02:LX/0PTU;

    invoke-static {v9}, LX/0117;->A06(Ljava/util/List;)I

    move-result v9

    iput v9, v6, LX/0ZWl;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ZWl;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ZWl;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ZWl;->A04:Ljava/util/List;

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v9, :cond_8

    iget-object v2, v6, LX/0ZWl;->A06:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Q0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Q0C;->A00:LX/0llK;

    iput-boolean v1, v0, LX/0Q0C;->A01:Z

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0ZWl;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0ZWl;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0ULc;

    invoke-direct {v0, v1, v5}, LX/0ULc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    move-object v1, v5

    goto :goto_5

    :cond_4
    const-string v0, "null"

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LX/0IZT;->A0D()LX/0JDV;

    move-result-object v0

    check-cast v0, LX/0JDU;

    iget-object v0, v0, LX/0JDU;->A02:LX/0aEw;

    goto/16 :goto_2

    :cond_6
    iget-object v7, v0, LX/0JDU;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0JDU;->A03:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_7
    iget-object v9, v1, LX/0JDU;->A04:Ljava/util/List;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, LX/0kCX;->A02(LX/0BA0;)V

    const/4 v2, 0x0

    iget-object v9, v6, LX/0ZWl;->A05:Ljava/util/List;

    const-string v8, "renderInfo:"

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v6, LX/0ZWl;->A06:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-eq v5, v0, :cond_12

    const-string v0, "Inconsistent size between mPlaceholders("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v0, v6, LX/0ZWl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and mNextData("

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v6, LX/0ZWl;->A05:Ljava/util/List;

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); mOperations: ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v6, LX/0ZWl;->A03:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_7
    const-string v7, "], "

    if-ge v5, v13, :cond_b

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0UC3;

    const-string v0, "[type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0UC3;->A02:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0UC3;->A00:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0UC3;->A01:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0UC3;->A03:Ljava/util/List;

    if-eqz v0, :cond_9

    const-string v0, ", count="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0UC3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v1

    goto :goto_6

    :cond_b
    const-string v0, "]; mNextData: ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    if-ge v11, v5, :cond_c

    const-string v0, "["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    const-string v0, "]"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "RecyclerBinderUpdateCallback:InconsistentSize"

    invoke-static {v7, v0, v5}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, LX/0ZWl;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v12, v6, LX/0ZWl;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget v7, v6, LX/0ZWl;->A00:I

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v7, :cond_e

    iget-object v0, v6, LX/0ZWl;->A07:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_a
    new-instance v0, LX/0ULc;

    invoke-direct {v0, v5, v1}, LX/0ULc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_d
    move-object v5, v1

    goto :goto_a

    :cond_e
    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v21, 0x2

    new-instance v0, LX/0UC3;

    move-object/from16 v20, v11

    move/from16 v22, v2

    move/from16 v23, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, LX/0UC3;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v14, :cond_11

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v5, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "<cls>"

    invoke-static {v0, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "</cls>"

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :goto_c
    const-string v0, ""

    :goto_d
    invoke-static {v8, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v6, LX/0ZWl;->A01:LX/0QXu;

    invoke-virtual {v0, v5, v13}, LX/0QXu;->A00(Ljava/lang/Object;I)LX/0llK;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v17}, LX/0429;->A1I(LX/06fm;)V

    new-instance v0, LX/0Q0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0Q0C;->A00:LX/0llK;

    iput-boolean v2, v0, LX/0Q0C;->A01:Z

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v0, LX/0ULc;

    invoke-direct {v0, v1, v5}, LX/0ULc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_11
    move-object/from16 v0, v16

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v23, -0x1

    new-instance v0, LX/0UC3;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move/from16 v21, v2

    invoke-direct/range {v18 .. v23}, LX/0UC3;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_12
    iget-object v11, v6, LX/0ZWl;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    :goto_e
    if-ge v10, v7, :cond_18

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0C;

    iget-boolean v0, v0, LX/0Q0C;->A01:Z

    if-eqz v0, :cond_17

    if-eqz v9, :cond_15

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_f
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Q0C;

    :try_start_1
    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v5, :cond_13

    goto :goto_10

    :cond_13
    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "<cls>"

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "</cls>"

    invoke-static {v0, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :goto_10
    const-string v0, ""

    :goto_11
    invoke-static {v8, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_14
    if-eqz v5, :cond_16

    iget-object v0, v6, LX/0ZWl;->A01:LX/0QXu;

    invoke-virtual {v0, v5, v10}, LX/0QXu;->A00(Ljava/lang/Object;I)LX/0llK;

    move-result-object v0

    goto :goto_12

    :cond_15
    move-object v5, v1

    goto :goto_f

    :cond_16
    move-object v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_12
    invoke-static/range {v17 .. v17}, LX/0429;->A1I(LX/06fm;)V

    iput-object v0, v12, LX/0Q0C;->A00:LX/0llK;

    iget-object v0, v6, LX/0ZWl;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iput-object v5, v0, LX/0ULc;->A00:Ljava/lang/Object;

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_18
    :goto_13
    :try_start_2
    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "executeOperations"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_19
    iget-object v5, v6, LX/0ZWl;->A02:LX/0PTU;

    iget-object v0, v6, LX/0ZWl;->A03:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v16

    const/4 v6, 0x0

    :goto_14
    move/from16 v0, v16

    if-ge v6, v0, :cond_31

    move-object/from16 v0, v27

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UC3;

    iget-object v12, v9, LX/0UC3;->A03:Ljava/util/List;

    iget-object v7, v9, LX/0UC3;->A04:Ljava/util/List;

    if-nez v12, :cond_1a

    const/4 v10, 0x1

    goto :goto_15

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    :goto_15
    iget v8, v9, LX/0UC3;->A02:I

    if-eqz v8, :cond_27

    if-eq v8, v3, :cond_1e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1b

    goto/16 :goto_23

    :cond_1b
    iget v10, v9, LX/0UC3;->A01:I

    iget-object v8, v5, LX/0PTU;->A00:LX/0WkP;

    iget v11, v9, LX/0UC3;->A00:I

    if-ne v10, v3, :cond_1c

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v9, v0, LX/0ULc;->A01:Ljava/lang/Object;

    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v7, v9, v1, v0, v11}, LX/0Xf1;->A00(LX/0llK;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Xf1;

    move-result-object v0

    goto/16 :goto_25

    :cond_1c
    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    sget-object v20, LX/0Xf1;->A08:Ljava/util/List;

    const/16 v23, -0x3

    const/16 v25, -0x1

    new-instance v0, LX/0Xf1;

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v24, v11

    move/from16 v26, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, LX/0Xf1;-><init>(LX/0llK;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto/16 :goto_25

    :cond_1e
    if-ne v10, v3, :cond_20

    if-eqz v12, :cond_30

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0C;

    iget-object v13, v0, LX/0Q0C;->A00:LX/0llK;

    if-eqz v13, :cond_30

    iget-object v10, v5, LX/0PTU;->A00:LX/0WkP;

    iget v12, v9, LX/0UC3;->A00:I

    iget-object v0, v4, LX/0YCx;->A06:LX/0WwL;

    if-nez v0, :cond_1f

    const/4 v11, 0x0

    goto :goto_17

    :cond_1f
    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v11

    :goto_17
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v9, v0, LX/0ULc;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v8, v0, LX/0ULc;->A00:Ljava/lang/Object;

    new-instance v7, LX/0a9L;

    invoke-direct {v7, v11, v13}, LX/0a9L;-><init>(LX/0WwL;LX/0llK;)V

    const/4 v0, 0x2

    invoke-static {v7, v9, v8, v0, v12}, LX/0Xf1;->A00(LX/0llK;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Xf1;

    move-result-object v0

    goto/16 :goto_1e

    :cond_20
    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0C;

    add-int/lit8 v8, v12, 0x1

    if-eq v12, v10, :cond_21

    iget-object v0, v0, LX/0Q0C;->A00:LX/0llK;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v8

    goto :goto_18

    :cond_21
    iget-object v8, v5, LX/0PTU;->A00:LX/0WkP;

    iget v0, v9, LX/0UC3;->A00:I

    move/from16 v18, v0

    iget-object v0, v4, LX/0YCx;->A06:LX/0WwL;

    if-nez v0, :cond_22

    const/4 v14, 0x0

    goto :goto_19

    :cond_22
    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v14

    :goto_19
    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A01:Ljava/lang/Object;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_23
    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    if-eqz v14, :cond_26

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_25

    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0llK;

    new-instance v0, LX/0a9L;

    invoke-direct {v0, v14, v7}, LX/0a9L;-><init>(LX/0WwL;LX/0llK;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_25
    move-object v11, v15

    :cond_26
    const/16 v23, -0x2

    const/16 v25, -0x1

    new-instance v0, LX/0Xf1;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move/from16 v24, v18

    move/from16 v26, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, LX/0Xf1;-><init>(LX/0llK;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto/16 :goto_25

    :cond_27
    if-ne v10, v3, :cond_29

    if-eqz v12, :cond_30

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0C;

    iget-object v11, v0, LX/0Q0C;->A00:LX/0llK;

    if-eqz v11, :cond_30

    iget-object v10, v5, LX/0PTU;->A00:LX/0WkP;

    iget v9, v9, LX/0UC3;->A00:I

    iget-object v0, v4, LX/0YCx;->A06:LX/0WwL;

    if-nez v0, :cond_28

    const/4 v8, 0x0

    goto :goto_1d

    :cond_28
    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v8

    :goto_1d
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v7, v0, LX/0ULc;->A00:Ljava/lang/Object;

    new-instance v0, LX/0a9L;

    invoke-direct {v0, v8, v11}, LX/0a9L;-><init>(LX/0WwL;LX/0llK;)V

    invoke-static {v0, v1, v7, v3, v9}, LX/0Xf1;->A00(LX/0llK;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Xf1;

    move-result-object v0

    :goto_1e
    invoke-virtual {v10, v0}, LX/0WkP;->A01(LX/0Xf1;)V

    goto/16 :goto_26

    :cond_29
    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0C;

    add-int/lit8 v8, v12, 0x1

    if-eq v12, v10, :cond_2a

    iget-object v0, v0, LX/0Q0C;->A00:LX/0llK;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v8

    goto :goto_1f

    :cond_2a
    iget-object v8, v5, LX/0PTU;->A00:LX/0WkP;

    iget v12, v9, LX/0UC3;->A00:I

    iget-object v0, v4, LX/0YCx;->A06:LX/0WwL;

    if-nez v0, :cond_2b

    const/4 v14, 0x0

    goto :goto_20

    :cond_2b
    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v14

    :goto_20
    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2c
    if-eqz v14, :cond_2e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v13, 0x0

    :goto_22
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_2d

    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0llK;

    new-instance v0, LX/0a9L;

    invoke-direct {v0, v14, v7}, LX/0a9L;-><init>(LX/0WwL;LX/0llK;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_2d
    move-object v11, v15

    :cond_2e
    const/16 v23, -0x1

    new-instance v0, LX/0Xf1;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move/from16 v24, v12

    move/from16 v25, v23

    move/from16 v26, v10

    invoke-direct/range {v18 .. v26}, LX/0Xf1;-><init>(LX/0llK;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto :goto_25

    :goto_23
    iget-object v8, v5, LX/0PTU;->A00:LX/0WkP;

    iget v10, v9, LX/0UC3;->A00:I

    iget v9, v9, LX/0UC3;->A01:I

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_24
    new-instance v0, LX/0Xf1;

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move/from16 v23, v2

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, LX/0Xf1;-><init>(LX/0llK;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :goto_25
    invoke-virtual {v8, v0}, LX/0WkP;->A01(LX/0Xf1;)V

    goto :goto_26

    :cond_2f
    const/16 v21, 0x0

    goto :goto_24

    :cond_30
    :goto_26
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_31
    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_32
    return-void

    :catchall_0
    move-exception v0

    invoke-static/range {v17 .. v17}, LX/0429;->A1I(LX/06fm;)V

    throw v0
.end method
