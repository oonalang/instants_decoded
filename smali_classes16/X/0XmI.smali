.class public abstract enum LX/0XmI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0XmI;

.field public static final enum A02:LX/0XmI;

.field public static final enum A03:LX/0XmI;

.field public static final enum A04:LX/0XmI;

.field public static final enum A05:LX/0XmI;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0WrK;

    invoke-direct {v3}, LX/0WrK;-><init>()V

    sput-object v3, LX/0XmI;->A03:LX/0XmI;

    new-instance v2, LX/0Wra;

    invoke-direct {v2}, LX/0Wra;-><init>()V

    sput-object v2, LX/0XmI;->A05:LX/0XmI;

    new-instance v1, LX/0WrP;

    invoke-direct {v1}, LX/0WrP;-><init>()V

    sput-object v1, LX/0XmI;->A04:LX/0XmI;

    new-instance v0, LX/0WrJ;

    invoke-direct {v0}, LX/0WrJ;-><init>()V

    sput-object v0, LX/0XmI;->A02:LX/0XmI;

    filled-new-array {v3, v2, v1, v0}, [LX/0XmI;

    move-result-object v1

    sput-object v1, LX/0XmI;->A01:[LX/0XmI;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XmI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p1, p2}, LX/0poM;->CRY(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfj;LX/0qfc;LX/0qfh;LX/0kvA;LX/0qfm;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZ)LX/0M6S;
    .locals 23

    const/16 v20, 0x0

    move-object/from16 v9, p5

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v22, p4

    move-object/from16 v21, p7

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v1, v3, v0, v2, v10}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x0

    invoke-interface {v9, v5}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v4

    invoke-interface {v9}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    move-result-object v1

    move-object/from16 v11, p1

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v10, v12}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v12}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    const/16 v19, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v19, :cond_4

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0poF;

    if-eqz v2, :cond_3

    invoke-interface {v13}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v14, v2, LX/0ZNf;->A01:Z

    iget-wide v0, v2, LX/0ZNf;->A00:D

    invoke-interface {v13}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v0, v1, v14}, LX/0ezy;->A01(Ljava/lang/Double;DZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZNf;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0poF;

    invoke-interface {v8, v12, v3, v5}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    if-eqz v4, :cond_c

    if-eqz v19, :cond_c

    invoke-interface {v4}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_16

    iget-boolean v14, v2, LX/0ZNf;->A01:Z

    iget-wide v12, v2, LX/0ZNf;->A00:D

    invoke-interface {v4}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v12, v13, v14}, LX/0ezy;->A01(Ljava/lang/Double;DZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8, v4, v3, v5}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    invoke-interface {v1, v0, v5}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v10, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    :cond_c
    const/4 v0, 0x0

    :goto_5
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_d
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0poF;

    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v10, v4}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v17, :cond_e

    sget-object v2, LX/0XmI;->A02:LX/0XmI;

    move-object/from16 v13, p0

    if-ne v13, v2, :cond_e

    invoke-interface {v12}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v14

    invoke-interface {v12}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v2

    sget-object v13, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v14, v13, :cond_14

    sget-object v13, LX/0Y2N;->A04:LX/0Y2N;

    if-eq v2, v13, :cond_e

    sget-object v13, LX/0Y2N;->A03:LX/0Y2N;

    if-ne v2, v13, :cond_14

    :cond_e
    if-lez p11, :cond_11

    if-eqz p12, :cond_f

    invoke-interface {v9, v4}, LX/0qfc;->Fmk(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_f
    if-eqz p13, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p12, 0x0

    :goto_7
    add-int/lit8 p11, p11, -0x1

    goto :goto_6

    :cond_11
    if-nez p11, :cond_12

    if-eqz p13, :cond_12

    if-eqz v0, :cond_18

    invoke-interface {v10, v0, v4}, LX/0poM;->ARg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_7

    :cond_12
    invoke-interface {v8, v12, v3, v5}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    invoke-interface {v1, v4, v5}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v10, v4}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v8, v12, v3, v5}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_15

    invoke-interface {v1, v4, v5}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v10, v4}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    if-eqz p12, :cond_17

    invoke-interface {v9, v0}, LX/0qfc;->Fmk(Ljava/lang/Object;)V

    :cond_17
    const/16 p12, 0x0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p11, p11, -0x1

    goto/16 :goto_5

    :cond_18
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0poM;->EK7(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    const/4 v1, 0x1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0qfj;->ELz(Z)V

    sget-object v3, LX/0Y6k;->A03:LX/0Y6k;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-virtual {v1, v3, v2, v7, v0}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    if-nez v15, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0qfc;->AaM(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0M6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0M6S;->A00:I

    iput-object v6, v1, LX/0M6S;->A01:Ljava/util/Set;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0qfc;Ljava/util/Map;)LX/0poF;
    .locals 4

    invoke-static {p3, p4, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {p3, v3}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2, v1}, LX/0XmI;->A00(Lcom/instagram/common/session/UserSession;LX/0poM;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method
