.class public final LX/0KSY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSY;->A00:LX/0KSY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;LX/096L;I)V
    .locals 22

    move-object/from16 v14, p2

    move-object/from16 v5, p3

    invoke-static {v5, v14}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, 0x39be167f

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_5

    invoke-static {v13, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18a3d1bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v9, v4, LX/096L;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    :cond_3
    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0JiB;->A01(Lcom/meta/hatch/model/GenericListPresentation;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v6, v3

    goto :goto_0

    :cond_6
    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_2
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_8

    const/4 v8, 0x2

    :cond_8
    iget-object v10, v5, Lcom/meta/hatch/model/GenericListPresentation;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v7, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v7, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v8, :cond_9

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    sget-object v0, Lcom/meta/hatch/model/FlightRowSelectionStage;->A03:Lcom/meta/hatch/model/FlightRowSelectionStage;

    if-eq v1, v0, :cond_b

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    sget-object v0, Lcom/meta/hatch/model/FlightRowSelectionStage;->A04:Lcom/meta/hatch/model/FlightRowSelectionStage;

    if-ne v1, v0, :cond_e

    iget-object v0, v10, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_e

    goto :goto_5

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    if-eqz v0, :cond_10

    :cond_11
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    if-eqz v7, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_11

    iget-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-nez v0, :cond_11

    goto :goto_7

    :cond_14
    new-instance v7, LX/09TU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/09TU;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/09TU;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/09TU;->A05:Ljava/util/List;

    iput-object v1, v7, LX/09TU;->A04:Ljava/util/List;

    iput-object v11, v7, LX/09TU;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/09TU;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    invoke-interface {v13, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/09TU;

    if-nez v7, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3fd1c62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v19, 0x29

    goto :goto_9

    :cond_18
    iget-object v2, v4, LX/096L;->A03:Ljava/lang/String;

    iget-wide v0, v4, LX/096L;->A00:J

    iget-object v15, v4, LX/096L;->A01:LX/0CS5;

    invoke-static {v6}, LX/0222;->A0E(I)I

    move-result v18

    move-wide/from16 v20, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v21}, LX/0LPM;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/09TU;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5c4fc111

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_19
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_1a
    :goto_8
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v19, 0x28

    :goto_9
    new-instance v0, LX/0QhU;

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 p1, v14

    invoke-direct/range {v17 .. v23}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method
