.class public abstract LX/0MPx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "^ep(?:isode)?\\.?\\s*\\d+$"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0MPx;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;DZ)LX/086r;
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    double-to-float v0, p1

    new-instance v1, LX/086r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/086r;->A01:Ljava/lang/String;

    iput v0, v1, LX/086r;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/070r;)LX/08W6;
    .locals 6

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6349d9ea

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/070V;

    invoke-direct {v0, v1}, LX/070V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0MPx;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x509f9ab4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/070n;

    invoke-direct {v0, v1}, LX/070n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0MPx;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4c79a2e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/070o;

    invoke-direct {v0, v1}, LX/070o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0MPx;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_8
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/08W6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08W6;->A00:LX/06af;

    iput-object v4, v1, LX/08W6;->A01:LX/06af;

    iput-object v0, v1, LX/08W6;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0B31;Ljava/lang/String;)LX/0B31;
    .locals 15

    iget-object v11, p0, LX/0B31;->A0B:Ljava/lang/String;

    iget v14, p0, LX/0B31;->A00:I

    iget-object v13, p0, LX/0B31;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0B31;->A05:Ljava/lang/Float;

    iget-object v1, p0, LX/0B31;->A01:LX/0B8H;

    iget-object v3, p0, LX/0B31;->A04:Ljava/lang/Float;

    iget-object v4, p0, LX/0B31;->A02:Ljava/lang/Float;

    iget-object v5, p0, LX/0B31;->A03:Ljava/lang/Float;

    iget-object v10, p0, LX/0B31;->A0A:Ljava/lang/Long;

    iget-object v6, p0, LX/0B31;->A09:Ljava/lang/Integer;

    iget-object v7, p0, LX/0B31;->A08:Ljava/lang/Integer;

    iget-object v8, p0, LX/0B31;->A06:Ljava/lang/Integer;

    iget-object v9, p0, LX/0B31;->A07:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0B31;

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v14}, LX/0B31;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/094L;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094L;

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    move-object v3, p3

    :cond_0
    new-instance v1, LX/094L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/094L;->A01:Ljava/lang/String;

    iput v2, v1, LX/094L;->A00:I

    iput-object p2, v1, LX/094L;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/094L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v1, :cond_0

    iget-object p3, v1, LX/094L;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object p2, v1, LX/094L;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v3

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget v2, v1, LX/094L;->A00:I

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static final A04(LX/070T;)LX/094M;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7c9370f3

    invoke-static {p0, v1, v0}, LX/024T;->A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38dcbebf

    invoke-static {p0, v1, v0}, LX/024T;->A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;

    move-result-object v3

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cb376a5

    invoke-static {p0, v1, v0}, LX/024T;->A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x776058e9

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v5

    :cond_0
    new-instance v1, LX/094M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/094M;->A01:Ljava/lang/Float;

    iput-object v3, v1, LX/094M;->A03:Ljava/lang/Float;

    iput-object v2, v1, LX/094M;->A00:Ljava/lang/Float;

    iput-object v5, v1, LX/094M;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v5
.end method

.method public static final A05(Ljava/lang/Double;Ljava/lang/Long;J)LX/086u;
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v7

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    add-long/2addr p2, v7

    double-to-long v0, v3

    new-instance v2, LX/086u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, LX/086u;->A00:J

    iput-wide v0, v2, LX/086u;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A06(DZ)Ljava/lang/Float;
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-static {v6, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A07(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object v3
.end method

.method public static final A08(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object v3
.end method

.method public static final A09(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    if-eqz v2, :cond_2

    sget-object v0, LX/0MPx;->A00:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A0B(Ljava/util/List;)LX/06af;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09E7;

    iget-object v0, v0, LX/09E7;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0MPx;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 33

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AzI;

    iget-object v12, v6, LX/0AzI;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0AzI;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0AzI;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/0AzI;->A05:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-static {v1, v12, v5, v0, v2}, LX/0MPx;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/094L;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v20, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v5, v20

    :cond_2
    move-object/from16 v13, p1

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B31;

    if-nez v11, :cond_3

    iget v4, v7, LX/094L;->A00:I

    iget-object v3, v7, LX/094L;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/094L;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0AzI;->A03:Ljava/lang/Long;

    iget-object v0, v6, LX/0AzI;->A00:LX/0B8H;

    new-instance v11, LX/0B31;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move/from16 v32, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v32}, LX/0B31;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    move-object/from16 v2, p4

    if-eqz v5, :cond_a

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11, v5}, LX/0MPx;->A02(LX/0B31;Ljava/lang/String;)LX/0B31;

    move-result-object v11

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v14, v6, LX/0AzI;->A01:Ljava/lang/Float;

    if-eqz v14, :cond_6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v15, v11, LX/0B31;->A0B:Ljava/lang/String;

    iget v10, v11, LX/0B31;->A00:I

    iget-object v9, v11, LX/0B31;->A0D:Ljava/lang/String;

    iget-object v8, v11, LX/0B31;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v3, 0x2

    iget-object v2, v11, LX/0B31;->A05:Ljava/lang/Float;

    iget-object v1, v11, LX/0B31;->A01:LX/0B8H;

    iget-object v0, v11, LX/0B31;->A04:Ljava/lang/Float;

    if-eq v4, v3, :cond_7

    iget-object v7, v11, LX/0B31;->A02:Ljava/lang/Float;

    iget-object v6, v11, LX/0B31;->A0A:Ljava/lang/Long;

    iget-object v5, v11, LX/0B31;->A09:Ljava/lang/Integer;

    iget-object v4, v11, LX/0B31;->A08:Ljava/lang/Integer;

    iget-object v3, v11, LX/0B31;->A06:Ljava/lang/Integer;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0B31;

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    invoke-direct/range {v18 .. v32}, LX/0B31;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_2
    invoke-virtual {v13, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_0

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v7, v11, LX/0B31;->A03:Ljava/lang/Float;

    iget-object v6, v11, LX/0B31;->A0A:Ljava/lang/Long;

    iget-object v5, v11, LX/0B31;->A09:Ljava/lang/Integer;

    iget-object v4, v11, LX/0B31;->A08:Ljava/lang/Integer;

    iget-object v3, v11, LX/0B31;->A07:Ljava/lang/Integer;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0B31;

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v27

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v10

    invoke-direct/range {v18 .. v32}, LX/0B31;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    iget-object v7, v11, LX/0B31;->A05:Ljava/lang/Float;

    iget-object v6, v11, LX/0B31;->A01:LX/0B8H;

    iget-object v5, v11, LX/0B31;->A02:Ljava/lang/Float;

    iget-object v4, v11, LX/0B31;->A03:Ljava/lang/Float;

    iget-object v3, v11, LX/0B31;->A0A:Ljava/lang/Long;

    iget-object v2, v11, LX/0B31;->A09:Ljava/lang/Integer;

    iget-object v1, v11, LX/0B31;->A06:Ljava/lang/Integer;

    iget-object v0, v11, LX/0B31;->A07:Ljava/lang/Integer;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0B31;

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v27

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v10

    invoke-direct/range {v18 .. v32}, LX/0B31;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    iget-object v7, v11, LX/0B31;->A01:LX/0B8H;

    iget-object v6, v11, LX/0B31;->A04:Ljava/lang/Float;

    iget-object v5, v11, LX/0B31;->A02:Ljava/lang/Float;

    iget-object v4, v11, LX/0B31;->A03:Ljava/lang/Float;

    iget-object v3, v11, LX/0B31;->A0A:Ljava/lang/Long;

    iget-object v2, v11, LX/0B31;->A08:Ljava/lang/Integer;

    iget-object v1, v11, LX/0B31;->A06:Ljava/lang/Integer;

    iget-object v0, v11, LX/0B31;->A07:Ljava/lang/Integer;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0B31;

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v27

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v10

    invoke-direct/range {v18 .. v32}, LX/0B31;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v11, LX/0B31;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_b
    iget-object v1, v7, LX/094L;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11, v1}, LX/0MPx;->A02(LX/0B31;Ljava/lang/String;)LX/0B31;

    move-result-object v11

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public static A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x36f20d66

    invoke-interface {v0, v3}, LX/06cn;->BNK(I)D

    move-result-wide v1

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/0MPx;->A00(Ljava/lang/String;DZ)LX/086r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
