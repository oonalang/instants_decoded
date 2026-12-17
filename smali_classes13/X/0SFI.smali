.class public abstract LX/0SFI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;)Ljava/util/List;
    .locals 18

    const/4 v5, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f049579

    const-string v0, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x1148e245

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x665aae39

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x9f524b

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f134b9f

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Ulq;

    invoke-direct {v1, v0, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v1}, LX/0OH5;-><init>(LX/0Ulq;)V

    move-object/from16 v6, p0

    iput-object v6, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0ISW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ISW;->A00:LX/0OH5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x36af3984

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0JIv;

    invoke-direct {v8, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0P7y;->A0C:LX/0P7y;

    new-instance v7, LX/0Hv9;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 p0, v5

    invoke-direct/range {v7 .. v18}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7, v3}, LX/0IU2;->A00(LX/0Hv9;Ljava/util/AbstractCollection;)V

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0GWU;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0GWU;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x3818af44

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0OE6;

    invoke-direct {v2, v0}, LX/0OE6;-><init>(LX/06cn;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ISU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ISU;->A00:LX/0OE6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v3

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3
.end method
