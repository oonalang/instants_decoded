.class public final LX/049o;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/049o;->$t:I

    iput-object p1, p0, LX/049o;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/049o;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/06cn;Ljava/lang/String;)LX/0GGE;
    .locals 9

    const v0, -0x2b7c8568

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x64fe0bd8

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x4c27f397

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x63deb3ed

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x50d2fa44

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x3a17becb

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6202791e

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v7

    new-instance v0, LX/0GGE;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LX/0GGE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/049o;)Ljava/lang/Object;
    .locals 38

    const/4 v10, 0x0

    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/049o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v3, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ij;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x30accdee

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    const v2, 0x40943a7f

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CuD;

    invoke-direct {v0, v1}, LX/0CuD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x7aff17fd

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, -0x2661f555

    invoke-interface {v5, v0}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v36

    const v9, -0x5e3a27cf

    invoke-interface {v5, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CvE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x64a8660

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DVN;->A01:Ljava/lang/String;

    iput v0, v1, LX/0DVN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v34

    invoke-static {v5}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v10, v1

    const/4 v0, 0x1

    :cond_4
    const/4 v7, 0x0

    if-eqz v0, :cond_a

    const v0, -0x21009151

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/03o9;

    invoke-direct {v6, v0}, LX/03o9;-><init>(LX/06cn;)V

    :goto_3
    const/4 v8, 0x7

    new-instance v0, LX/0egM;

    invoke-direct {v0, v8}, LX/0egM;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-lez v11, :cond_9

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_4
    invoke-interface {v5, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3f40f47f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 p1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 p1, 0x0

    :cond_6
    new-instance v0, LX/0tcz;

    invoke-direct {v0, v8}, LX/0tcz;-><init>(I)V

    const v1, -0x39890fbc

    invoke-static {v5, v0, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p0

    const v0, -0x635eb96c

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    const v0, 0x6db2efa

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08OJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v5, v7}, LX/049o;->A00(LX/06cn;Ljava/lang/String;)LX/0GGE;

    move-result-object v21

    :goto_5
    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0GIH;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v28

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/0GIH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object/from16 v21, v7

    goto :goto_5

    :cond_9
    move-object/from16 v26, v7

    goto :goto_4

    :cond_a
    move-object v6, v7

    goto/16 :goto_3

    :cond_b
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v21, 0x1

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v21, 0x0

    :cond_d
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :cond_e
    const/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v16, LX/02Ul;

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, LX/02Ul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v16

    :cond_f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    new-instance v16, LX/02Ul;

    move-object/from16 v0, v16

    move-object v1, v10

    move-object v2, v10

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/02Ul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v16
.end method

.method public static A02(Ljava/lang/Object;LX/049o;)Ljava/lang/Object;
    .locals 36

    const/4 v4, 0x0

    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/049o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2233dad1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, v1}, LX/0CuF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7aff17fd

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, -0x2661f555

    invoke-interface {v5, v0}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v34

    const v9, -0x5e3a27cf

    invoke-interface {v5, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CvE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x64a8660

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DVN;->A01:Ljava/lang/String;

    iput v0, v1, LX/0DVN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v32

    invoke-static {v5}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v4, v1

    const/4 v0, 0x1

    :cond_3
    const/4 v7, 0x0

    if-eqz v0, :cond_9

    const v0, -0x21009151

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/03o9;

    invoke-direct {v6, v0}, LX/03o9;-><init>(LX/06cn;)V

    :goto_3
    const/4 v8, 0x7

    new-instance v0, LX/0egM;

    invoke-direct {v0, v8}, LX/0egM;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_8

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_4
    invoke-interface {v5, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x3f40f47f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 p1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 p1, 0x0

    :cond_5
    new-instance v1, LX/0tcz;

    invoke-direct {v1, v8}, LX/0tcz;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p0

    const v0, -0x635eb96c

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v5, LX/08OJ;->A0I:LX/08OJ;

    const v0, 0x6db2efa

    invoke-interface {v1, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08OJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v1, v7}, LX/049o;->A00(LX/06cn;Ljava/lang/String;)LX/0GGE;

    move-result-object v19

    :goto_5
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/0GIH;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v26

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    invoke-direct/range {v14 .. v37}, LX/0GIH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object/from16 v19, v15

    goto :goto_5

    :cond_8
    move-object/from16 v24, v15

    goto :goto_4

    :cond_9
    move-object v6, v15

    goto/16 :goto_3

    :cond_a
    const v1, -0x5dcbae95

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v5

    :goto_6
    const v1, 0x66d27092

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v15

    :cond_b
    const v0, -0x3687cd72

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3cacf385

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GFC;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0GFC;->A01:Ljava/lang/Long;

    iput-object v15, v1, LX/0GFC;->A00:Ljava/lang/Long;

    iput-object v4, v1, LX/0GFC;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GFC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object v5, v15

    goto :goto_6

    :cond_d
    return-object v4
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v3, p0, LX/049o;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    iget-object v2, p0, LX/049o;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/049o;->A00:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/049o;

    invoke-direct {v3, v2, v1, p1, v0}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/049o;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/049o;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/049o;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/049o;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/049o;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/049o;->A01:Ljava/lang/Object;

    new-instance v3, LX/049o;

    invoke-direct {v3, v1, v2, p1, v0}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/049o;->$t:I

    check-cast p1, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/049o;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v4, p0, LX/049o;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v3, p0, LX/049o;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v4, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v2, LX/0J5D;->A02:LX/0J5u;

    invoke-virtual {v0}, LX/0J5u;->A03()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0J5D;->A01:J

    const/4 v0, 0x0

    iget-object v1, v4, LX/0J5G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0J5G;->A00(LX/0J5G;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/049o;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/049o;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GjS;

    iget-object v2, p0, LX/049o;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mxi;

    instance-of v0, v2, LX/0aXO;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0GjS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/0GjS;->A02:Ljava/util/Map;

    check-cast v2, LX/0aXO;

    iget-object v5, v2, LX/0aXO;->A00:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, v2, LX/0aXO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GkV;

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0GkV;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v8, LX/0GkV;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0GkV;->A0E:LX/07mo;

    const/4 v7, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v8, v7, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, v6, LX/0GjS;->A01:Ljava/util/List;

    iget-object v2, v6, LX/0GjS;->A05:LX/07mo;

    const/4 v1, 0x7

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v8, v6, v7, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_0
    const-string v0, "FocusWindowStatusPublisher is already started"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "FocusWindowStatusPublisher cannot be restarted after stop"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0GjS;->A04:LX/10AB;

    const-string v0, "failed to start the "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status publisher"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget-object v5, p0, LX/049o;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LHP;

    iget-object v1, v5, LX/0LHP;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v4, v5, LX/0TJK;->A03:LX/07mo;

    iget-object v3, p0, LX/049o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nAd;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0kad;

    invoke-direct {v0, v5, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/049o;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/049o;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0JBj;->A00:LX/0JBj;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v6, LX/0GjS;->A07:LX/07qf;

    iget-object v0, v6, LX/0GjS;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v7

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkV;

    iget-object v0, v0, LX/0GkV;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {p1, p0}, LX/049o;->A02(Ljava/lang/Object;LX/049o;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_e
    invoke-static {p1, p0}, LX/049o;->A01(Ljava/lang/Object;LX/049o;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/049o;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCq;

    iget-object v1, v0, LX/0UCq;->A02:LX/0PDn;

    iget-object v0, p0, LX/049o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGJ;

    invoke-virtual {v1, v0}, LX/0PDn;->A02(LX/0GGJ;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_10
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_11

    iget-object v3, p0, LX/049o;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v2, v3, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v2, LX/0J5D;->A02:LX/0J5u;

    invoke-virtual {v0}, LX/0J5u;->A03()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0J5D;->A01:J

    const/4 v0, 0x0

    iget-object v1, v3, LX/0J5G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/049o;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0J5G;->A00(LX/0J5G;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_11
    check-cast p1, LX/0qMx;

    iget-object v0, p1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0
.end method
