.class public abstract LX/0LNv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEa;)LX/0DCE;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    sget-object v0, LX/0DCE;->A08:LX/0DCE;

    return-object v0

    :cond_0
    sget-object v0, LX/0DCE;->A07:LX/0DCE;

    return-object v0

    :cond_1
    sget-object v0, LX/0DCE;->A06:LX/0DCE;

    return-object v0

    :cond_2
    sget-object v0, LX/0DCE;->A04:LX/0DCE;

    return-object v0

    :cond_3
    sget-object v0, LX/0DCE;->A03:LX/0DCE;

    return-object v0

    :cond_4
    sget-object v0, LX/0DCE;->A05:LX/0DCE;

    return-object v0
.end method

.method public static A01(LX/06cn;)LX/0DCE;
    .locals 2

    sget-object v1, LX/0DEa;->A03:LX/0DEa;

    const v0, 0x313c79

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEa;

    invoke-static {v0}, LX/0LNv;->A00(LX/0DEa;)LX/0DCE;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/08V3;
    .locals 11

    const v0, 0x5be4a56

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/061R;

    invoke-direct {v0, v1}, LX/061R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_2

    move-object v8, v7

    :cond_2
    const v1, 0x6633dc72

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v7, v1

    :cond_3
    const v1, -0x34528775    # -2.2737174E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x721bbcf6

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x363530

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v2}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v0

    :cond_4
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09Dq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/09Dq;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/09Dq;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/09Dq;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/09Dq;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/09Dq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09Dq;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const v5, 0x34a9fc5e

    invoke-interface {p0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_6
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const v3, -0x5decfb0a

    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4, v3}, LX/06cn;->BNI(I)Z

    move-result v2

    :cond_7
    invoke-interface {p0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v1, LX/08V3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08V3;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/08V3;->A02:Z

    iput-object v0, v1, LX/08V3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0At5;
    .locals 5

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-float v4, v0

    sget-object v1, LX/0DEq;->A03:LX/0DEq;

    const v0, -0x325513f7    # -3.5844944E8f

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0DEs;->A03:LX/0DEs;

    const v0, 0x1d6ee8af

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const v0, 0x69d9462e

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0At5;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0At5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
