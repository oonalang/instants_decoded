.class public final LX/0Xgh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xgh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xgh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xgh;->A00:LX/0Xgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ITv;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ITv;->A00:LX/0OE5;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0OE5;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    move-object v1, p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v1, p2}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v3

    :cond_2
    iput-object v3, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    goto :goto_0

    :cond_3
    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HG7;
    .locals 24

    move/from16 v9, p11

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v23, p7

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v13, 0x3

    move-object/from16 v0, p3

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x519e49af

    const-string v0, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v0, 0x1

    if-nez v14, :cond_0

    const/4 v14, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_10

    const-string v18, "TopSerpSuperKeywordFragment"

    const v19, -0x28f9d71d

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-interface/range {v14 .. v19}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    move-object v2, v1

    const/4 v3, 0x1

    const v0, 0x72ff85e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x1f0a94d6

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v1, 0x1

    :cond_1
    const v0, 0x5e519826

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v2, p2

    if-eqz p2, :cond_f

    if-nez v5, :cond_e

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    :goto_2
    move-object/from16 v12, p5

    if-eqz v1, :cond_13

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v7}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    new-instance v2, LX/0OE5;

    invoke-direct {v2, v3}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    move-object/from16 v1, p9

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v1

    :goto_3
    iput-object v1, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    move-object/from16 v11, p6

    iput-object v2, v11, LX/0HTf;->A03:LX/0OE5;

    move-object/from16 v21, p8

    move/from16 v22, p10

    if-eqz p10, :cond_7

    move-object/from16 v1, v16

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x81128a00166813L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0O7I;->A00:LX/0O7I;

    iput-object v0, v11, LX/0HTf;->A01:LX/0POW;

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v9, 0x1

    :cond_2
    :goto_4
    iget-object v0, v11, LX/0HTf;->A03:LX/0OE5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v3, v11, LX/0HTf;->A01:LX/0POW;

    if-eqz v3, :cond_13

    iget-object v2, v11, LX/0HTf;->A03:LX/0OE5;

    iget-boolean v1, v11, LX/0HTf;->A0D:Z

    iget-boolean v0, v11, LX/0HTf;->A07:Z

    invoke-static {v3, v2, v12, v1, v0}, LX/0Ycb;->A03(LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0IRK;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0ITv;

    iget-object v0, v0, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-nez v0, :cond_6

    :cond_5
    instance-of v0, v1, LX/0IU2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IU2;

    iget-object v0, v1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v1, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v1, v0, :cond_4

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-nez p11, :cond_9

    const v1, -0x7bc72bbf

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x7e7e9737

    invoke-static {v2, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0G0G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v11, LX/0HTf;->A03:LX/0OE5;

    if-eqz v1, :cond_12

    move-object/from16 v18, p4

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, LX/0Ycb;->A0B(Lcom/instagram/common/session/UserSession;LX/0OE5;LX/0HzG;LX/0HTf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v9, 0x1

    :cond_9
    const v14, -0x7bc72bbf

    invoke-interface {v10, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x7e7e9737

    invoke-static {v1, v2}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0G0G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v10, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v15, v1

    invoke-static {v1, v2}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0G0G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v14}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v1, 0x62f6fe4

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_a

    const v1, -0x2977633e

    invoke-static {v10, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v7}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v1, v11, LX/0HTf;->A03:LX/0OE5;

    if-eqz p10, :cond_2

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-lt v10, v13, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v15, v2}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v2, 0x68518bf8

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/0O7H;

    move-object v15, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object v14, v1

    invoke-direct/range {v13 .. v19}, LX/0O7H;-><init>(LX/0OE5;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v13, v11, LX/0HTf;->A01:LX/0POW;

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/0O7I;->A00:LX/0O7I;

    iput-object v0, v11, LX/0HTf;->A01:LX/0POW;

    goto/16 :goto_4

    :cond_d
    move-object v1, v15

    goto/16 :goto_3

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    move-object v4, v15

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    :cond_11
    const/4 v1, 0x0

    if-nez v3, :cond_1

    move-object v5, v15

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v12, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0IRK;

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/0ITv;

    iget-object v0, v0, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-nez v0, :cond_16

    :cond_15
    instance-of v0, v1, LX/0IU2;

    if-eqz v0, :cond_14

    check-cast v1, LX/0IU2;

    iget-object v0, v1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v1, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v1, v0, :cond_14

    :cond_16
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, LX/0Xgh;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0HG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HG7;->A00:Ljava/util/List;

    iput-boolean v8, v1, LX/0HG7;->A02:Z

    goto :goto_8

    :cond_18
    invoke-static {v4, v6, v5, v2}, LX/0Xgh;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0HG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HG7;->A00:Ljava/util/List;

    iput-boolean v7, v1, LX/0HG7;->A02:Z

    :goto_8
    iput-boolean v9, v1, LX/0HG7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
