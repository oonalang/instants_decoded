.class public final LX/0jMl;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p5, p0, LX/0jMl;->$t:I

    iput-object p2, p0, LX/0jMl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jMl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jMl;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0jMl;->A04:Z

    iput-boolean p7, p0, LX/0jMl;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0jMl;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jMl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jMl;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jMl;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0jMl;->A04:Z

    iget-boolean v7, p0, LX/0jMl;->A03:Z

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0jMl;

    invoke-direct/range {v0 .. v7}, LX/0jMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0jMl;->A04:Z

    iget-object v2, p0, LX/0jMl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jMl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jMl;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jMl;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jMl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jMl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v2, p0

    iget v0, v2, LX/0jMl;->$t:I

    if-eqz v0, :cond_21

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jMl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v15, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/0Vvk;

    iget-object v0, v2, LX/0jMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v1, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    iget-object v11, v2, LX/0jMl;->A00:Ljava/lang/Object;

    check-cast v11, LX/0RhI;

    iget-boolean v8, v2, LX/0jMl;->A04:Z

    iget-boolean v6, v2, LX/0jMl;->A03:Z

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v60, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/4 v12, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v42, v9

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v43, v39

    new-instance v20, LX/0FY3;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v39

    move-object/from16 v41, v9

    invoke-direct/range {v20 .. v41}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz v1, :cond_2b

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b6fa189

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01YN;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v5, v11, LX/0RhI;->A01:LX/02su;

    iget v4, v11, LX/0RhI;->A00:I

    const-string v1, "quick_snap_count"

    const v3, 0x5a7340e

    invoke-interface {v5, v3, v4, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "snap_count"

    invoke-interface {v5, v3, v4, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v2}, LX/01YN;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x123abb8b

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0DVT;

    invoke-direct {v3, v1}, LX/0DVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    xor-int/lit8 v1, v8, 0x1

    invoke-static {v15, v3, v1, v6}, LX/0Vvk;->A00(LX/0Vvk;LX/0DVT;ZZ)LX/0G1G;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v14, 0x1a9958eb

    invoke-interface {v2, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0DRG;

    invoke-direct {v1, v3}, LX/0DRG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, -0x1c379b6a

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0DSg;

    invoke-direct {v1, v3}, LX/0DSg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v15, v1}, LX/0Vvk;->A01(LX/0Vvk;LX/0DSg;)LX/0G1G;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const v1, -0x509a2f44

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v60

    :cond_4
    const v1, -0x2ce8b5a1

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v46

    :cond_5
    const v1, 0x34a6e9ca

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v47

    :cond_6
    const v1, 0x27f87daf

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v48

    :cond_7
    const v1, -0x80e681c

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v50

    :cond_8
    const v1, -0x669d92b

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v49

    :cond_9
    const v1, 0x31217ac

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v51

    :cond_a
    const v1, 0x2c3e183

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v52

    const v1, 0x1aae4ef0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v53

    const v1, -0x414e72d4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v54

    const v1, -0x2436b450

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v55

    const v1, 0x7fb54c5a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v1, LX/0O4m;->A03:LX/0O4m;

    const v0, -0x7ca29507

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O4m;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :cond_b
    const v0, -0x604c569a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DRF;

    invoke-direct {v0, v1}, LX/0DRF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_d
    move-object/from16 v0, v39

    :goto_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0O4D;->A03:LX/0O4D;

    const v0, -0x6e761353

    invoke-interface {v5, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O4D;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b90e69b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v0, LX/0E9v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0E9v;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0E9v;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const v0, -0x4f6602b8

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0xdee3bb1

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const v1, 0x7f99d294

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v4, 0x0

    :cond_13
    const v1, 0x69d5610b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    new-instance v1, LX/0F0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0F0q;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0F0q;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0F0q;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0F0q;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0F0q;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0F0q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F0q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    :goto_7
    const v0, 0x3dc3d638

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v4, 0xdee3bb1

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0DRB;

    invoke-direct {v0, v4}, LX/0DRB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0KYI;->A03:LX/0KYI;

    const v0, 0x313c79

    invoke-interface {v7, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYI;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_a
    new-instance v0, LX/0E9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0E9s;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0E9s;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    const/4 v4, 0x0

    goto :goto_a

    :cond_1a
    new-instance v9, LX/0EPE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0EPE;->A00:Ljava/lang/String;

    iput-object v6, v9, LX/0EPE;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    invoke-interface {v3, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0DRD;

    invoke-direct {v0, v3}, LX/0DRD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    :cond_1d
    invoke-static/range {v39 .. v39}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, -0x1c379b6a

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0DSg;

    invoke-direct {v0, v4}, LX/0DSg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v15, v0}, LX/0Vvk;->A01(LX/0Vvk;LX/0DSg;)LX/0G1G;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    new-instance v0, LX/0EZ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v0, LX/0EZ8;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/0EZ8;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0EZ8;->A00:LX/0F0q;

    iput-object v9, v0, LX/0EZ8;->A01:LX/0EPE;

    iput-object v3, v0, LX/0EZ8;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    const v1, -0x42e0bf92

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_26

    const v1, 0x5fde7c0

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0DRA;

    invoke-direct {v1, v3}, LX/0DRA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x2f95122a

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36452d

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0E9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0E9j;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0E9j;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jMl;->A04:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/0jMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UCq;

    iget-object v1, v0, LX/0UCq;->A04:LX/0PDG;

    iget-object v0, v2, LX/0jMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGF;

    iget-object v0, v0, LX/0GGF;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PDG;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-nez v0, :cond_33

    iget-object v8, v2, LX/0jMl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Oo7;

    iget-object v7, v2, LX/0jMl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GGF;

    iget-object v5, v7, LX/0GGF;->A04:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/0Oo7;->A01(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v6, v2, LX/0jMl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UCq;

    iget-boolean v4, v2, LX/0jMl;->A03:Z

    iget-object v0, v8, LX/0Oo7;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v6, LX/0UCq;->A02:LX/0PDn;

    invoke-virtual {v0, v7, v1}, LX/0PDn;->A03(LX/0GGF;[B)Ljava/lang/Object;

    move-result-object v2

    :goto_10
    if-eqz v2, :cond_2c

    if-eqz v4, :cond_22

    iget-object v1, v6, LX/0UCq;->A04:LX/0PDG;

    invoke-static {v7}, LX/0UCq;->A00(LX/0GGF;)LX/0GGJ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0PDG;->A01(Ljava/lang/String;LX/0pge;)V

    :cond_22
    return-object v2

    :cond_23
    :try_start_0
    iget-object v0, v6, LX/0UCq;->A02:LX/0PDn;

    invoke-virtual {v0, v7, v1}, LX/0PDn;->A03(LX/0GGF;[B)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A00:LX/06dw;

    const v1, 0x1e933e2f

    const-string v0, "OneCacheRoom.decodeFailed.lazy"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    invoke-virtual {v8, v5}, LX/0Oo7;->A00(Ljava/lang/String;)V

    move-object/from16 v2, v20

    goto :goto_10

    :cond_24
    move-object/from16 v0, v20

    goto :goto_f

    :cond_25
    const v1, -0x483bf8d4

    invoke-interface {v4, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v4, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    const v5, -0x583267d8

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/0ETq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0ETq;->A02:Ljava/util/List;

    iput-object v1, v12, LX/0ETq;->A00:Ljava/lang/Integer;

    iput-object v4, v12, LX/0ETq;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    sget-object v1, LX/0VlU;->A01:Ljava/util/List;

    if-eqz v0, :cond_27

    iget-object v7, v0, LX/0EZ8;->A03:Ljava/util/List;

    if-nez v7, :cond_28

    :cond_27
    move-object/from16 v7, v43

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    const-string v5, "NUX"

    const-string v4, "kIGQuickSnapWalkthroughNuxSeenKey"

    const/4 v9, 0x0

    if-eqz v0, :cond_31

    iget-object v3, v0, LX/0EZ8;->A02:Ljava/lang/String;

    :goto_12
    const-string v1, "INSTANTS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    move-object v1, v9

    :cond_29
    :goto_13
    if-eqz v1, :cond_2a

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0EZ8;->A01:LX/0EPE;

    if-eqz v3, :cond_2a

    iget-object v1, v3, LX/0EPE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v3, LX/0EPE;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    :cond_2a
    const v1, 0x10892c74

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v56

    const v1, -0x5e63e1be

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v57

    new-instance v20, LX/0FY3;

    move-object/from16 v39, v20

    move-object/from16 v40, v12

    move-object/from16 v41, v0

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v58, v19

    move-object/from16 v59, v18

    invoke-direct/range {v39 .. v60}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2b
    iget-object v3, v11, LX/0RhI;->A01:LX/02su;

    iget v2, v11, LX/0RhI;->A00:I

    const-string v1, "parse_complete"

    const v0, 0x5a7340e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2c
    return-object v20

    :cond_2d
    iget-object v1, v0, LX/0EZ8;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0E9v;

    iget-object v1, v1, LX/0E9v;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_14
    check-cast v3, LX/0E9v;

    if-eqz v3, :cond_2f

    iget-object v1, v3, LX/0E9v;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_2f
    move-object v1, v9

    goto/16 :goto_13

    :cond_30
    move-object v3, v9

    goto :goto_14

    :cond_31
    move-object v3, v9

    goto/16 :goto_12

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_33
    return-object v0
.end method
