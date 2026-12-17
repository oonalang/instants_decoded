.class public final LX/0MSz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V
    .locals 1

    iput p4, p0, LX/0MSz;->$t:I

    iput-wide p5, p0, LX/0MSz;->A01:J

    iput-boolean p7, p0, LX/0MSz;->A04:Z

    iput-object p2, p0, LX/0MSz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MSz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MSz;->$t:I

    iget-wide v5, p0, LX/0MSz;->A01:J

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0MSz;->A04:Z

    iget-object v2, p0, LX/0MSz;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MSz;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0MSz;

    invoke-direct/range {v0 .. v7}, LX/0MSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0MSz;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0MSz;->A04:Z

    iget-object v1, p0, LX/0MSz;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MSz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MSz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/0MSz;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_4

    iget v0, v11, LX/0MSz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v3, v11, LX/0MSz;->A04:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v11, LX/0MSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XGd;

    iget-boolean v0, v1, LX/0XGd;->A0W:Z

    if-eqz v0, :cond_2

    :goto_0
    iput-object v2, v1, LX/0XGd;->A0T:LX/17zb;

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget-object v1, v11, LX/0MSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XGd;

    iget-object v0, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v1, v3}, LX/0XGd;->A06(LX/0R12;LX/0XGd;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v11, LX/0MSz;->A01:J

    iput v2, v11, LX/0MSz;->A00:I

    invoke-static {v11, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    iget v1, v11, LX/0MSz;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0pge;

    iget-object v9, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qNA;

    iget-object v8, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qNA;

    iget-wide v3, v11, LX/0MSz;->A01:J

    iget-object v12, v11, LX/0MSz;->A03:Ljava/lang/Object;

    check-cast v12, LX/024o;

    iget-wide v1, v12, LX/024o;->A00:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_1

    if-eqz v9, :cond_28

    iget-object v10, v9, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v1, v10, LX/0qMx;

    if-eqz v1, :cond_6

    move-object v10, v7

    :cond_6
    check-cast v10, LX/05CW;

    :goto_2
    if-eqz v8, :cond_27

    iget-object v13, v8, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v1, v13, LX/0qMx;

    if-eqz v1, :cond_7

    move-object v13, v7

    :cond_7
    check-cast v13, LX/05D1;

    :goto_3
    if-nez v10, :cond_9

    if-nez v13, :cond_a

    iget-object v1, v12, LX/024o;->A04:LX/07qf;

    iget-boolean v2, v11, LX/0MSz;->A04:Z

    if-eqz v2, :cond_8

    const/4 v8, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/4 v14, 0x0

    new-instance v7, LX/06O1;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v18, v0

    invoke-direct/range {v7 .. v21}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    :goto_4
    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v7, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v7, LX/06O1;

    iget-object v12, v7, LX/06O1;->A05:Ljava/util/List;

    iget-object v13, v7, LX/06O1;->A04:Ljava/util/List;

    iget-boolean v14, v7, LX/06O1;->A07:Z

    iget-boolean v15, v7, LX/06O1;->A09:Z

    const/4 v6, 0x0

    iget-boolean v5, v7, LX/06O1;->A06:Z

    iget-object v9, v7, LX/06O1;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/06O1;->A01:Ljava/lang/String;

    iget-boolean v4, v7, LX/06O1;->A0B:Z

    iget-boolean v3, v7, LX/06O1;->A0D:Z

    iget-object v8, v7, LX/06O1;->A00:Ljava/lang/Integer;

    iget-boolean v2, v7, LX/06O1;->A0C:Z

    iget-object v11, v7, LX/06O1;->A03:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/06O1;

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v0

    invoke-direct/range {v7 .. v21}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_1c

    :cond_a
    iget-object v6, v13, LX/05D1;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v1, v12, LX/024o;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    if-nez v1, :cond_b

    move-object v6, v7

    :cond_b
    :goto_5
    if-eqz v10, :cond_c

    iget-object v5, v10, LX/05CW;->A00:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v1, v12, LX/024o;->A03:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v18, 0x1

    :cond_c
    move-object v5, v7

    :cond_d
    iget-boolean v7, v11, LX/0MSz;->A04:Z

    if-eqz v7, :cond_13

    if-eqz v10, :cond_e

    iget-object v4, v10, LX/05CW;->A01:LX/06af;

    if-nez v4, :cond_f

    :cond_e
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    :goto_6
    if-eqz v7, :cond_12

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    if-eqz v13, :cond_10

    iget-object v1, v13, LX/05D1;->A01:LX/06af;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05XX;

    iget-object v1, v1, LX/05XX;->A06:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    iget-object v1, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v1, LX/06O1;

    iget-object v2, v1, LX/06O1;->A05:Ljava/util/List;

    goto :goto_7

    :cond_13
    iget-object v1, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v1, LX/06O1;

    iget-object v14, v1, LX/06O1;->A04:Ljava/util/List;

    if-eqz v10, :cond_14

    iget-object v4, v10, LX/05CW;->A01:LX/06af;

    if-nez v4, :cond_15

    :cond_14
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v14}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_16

    const/16 v2, 0x10

    :cond_16
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/05CS;

    iget-object v1, v1, LX/05CS;->A00:LX/05M1;

    iget-object v2, v1, LX/05M1;->A00:LX/0ASI;

    iget-object v1, v1, LX/05M1;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-virtual {v3, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CS;

    iget-object v1, v2, LX/05CS;->A00:LX/05M1;

    iget-object v3, v1, LX/05M1;->A00:LX/0ASI;

    iget-object v1, v1, LX/05M1;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05CS;

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/05CS;->A01:LX/06af;

    if-nez v3, :cond_19

    :cond_18
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    iget-object v1, v2, LX/05CS;->A01:LX/06af;

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/05XX;

    iget-object v1, v1, LX/05XX;->A06:Ljava/lang/String;

    invoke-virtual {v15, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v1, v2, LX/05CS;->A00:LX/05M1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05CS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05CS;->A00:LX/05M1;

    iput-object v3, v2, LX/05CS;->A01:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_6

    :cond_1c
    move-object v6, v7

    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v12, LX/024o;->A04:LX/07qf;

    if-eqz v7, :cond_26

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :goto_c
    if-eqz v8, :cond_1e

    iget-object v2, v8, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0qMx;

    if-ne v2, v0, :cond_1e

    if-nez v7, :cond_1e

    iget-object v2, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06O1;

    iget-object v6, v2, LX/06O1;->A02:Ljava/lang/String;

    :cond_1e
    if-eqz v9, :cond_1f

    iget-object v2, v9, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0qMx;

    if-ne v2, v0, :cond_1f

    if-nez v7, :cond_1f

    iget-object v2, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06O1;

    iget-object v5, v2, LX/06O1;->A01:Ljava/lang/String;

    :cond_1f
    if-nez v18, :cond_20

    if-eqz v7, :cond_23

    if-eqz v10, :cond_25

    if-eqz v8, :cond_25

    iget-object v2, v8, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0qMx;

    if-ne v2, v0, :cond_25

    :cond_20
    :goto_d
    const/16 v19, 0x1

    if-nez v18, :cond_21

    :goto_e
    if-eqz v7, :cond_22

    if-eqz v8, :cond_22

    iget-object v2, v8, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0qMx;

    if-ne v2, v0, :cond_22

    :cond_21
    const/16 v21, 0x1

    :goto_f
    const/4 v9, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/06O1;

    move-object v8, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v9

    move-object v14, v4

    move v15, v3

    move/from16 v16, v0

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v22, v17

    invoke-direct/range {v8 .. v22}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto/16 :goto_4

    :cond_22
    const/16 v21, 0x0

    goto :goto_f

    :cond_23
    if-eqz v8, :cond_24

    iget-object v2, v8, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0qMx;

    if-ne v2, v0, :cond_24

    goto :goto_d

    :cond_24
    if-eqz v9, :cond_25

    iget-object v2, v9, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0qMx;

    if-ne v2, v0, :cond_25

    goto :goto_d

    :cond_25
    const/16 v19, 0x0

    goto :goto_e

    :cond_26
    iget-object v2, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06O1;

    iget-boolean v3, v2, LX/06O1;->A07:Z

    goto :goto_c

    :cond_27
    move-object v13, v7

    goto/16 :goto_3

    :cond_28
    move-object v10, v7

    goto/16 :goto_2

    :cond_29
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, v11, LX/0MSz;->A04:Z

    iget-object v3, v11, LX/0MSz;->A02:Ljava/lang/Object;

    check-cast v3, LX/06O1;

    iget-object v2, v11, LX/0MSz;->A03:Ljava/lang/Object;

    check-cast v2, LX/024o;

    new-instance v1, LX/0NmZ;

    invoke-direct {v1, v3, v2, v7, v4}, LX/0NmZ;-><init>(LX/06O1;LX/024o;LX/07nn;Z)V

    iput v0, v11, LX/0MSz;->A00:I

    invoke-static {v11, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5
.end method
