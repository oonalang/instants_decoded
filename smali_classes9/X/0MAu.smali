.class public abstract LX/0MAu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/0Cqu;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BLV;->A00:LX/0Phg;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x6bb53d68

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x1f0255ef

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_9

    const v0, -0x6a76bc24

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08Ys;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v0, -0x69097e42

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    new-instance v1, LX/0Co1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Co1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0Co1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    const v0, -0x66ca7c04

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_5
    const v0, 0x5a38407d

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v5, v1

    :cond_6
    new-instance v1, LX/0Cqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Cqu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Cqu;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0Cqu;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Cqu;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v2, v5

    goto :goto_5

    :cond_8
    move-object v3, v5

    goto :goto_4

    :cond_9
    return-object v5
.end method

.method public static final A01(LX/0R12;)LX/0Co3;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0MAq;->A00(LX/0R12;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3f606603

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x1f52a8ea

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x6acbf1ad

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    const v0, -0x2b1cb5e0

    invoke-static {v2, v0, v1}, LX/0138;->A0M(LX/06cn;II)I

    move-result v1

    if-lez v3, :cond_0

    if-lez v1, :cond_0

    int-to-float v2, v3

    int-to-float v0, v1

    div-float/2addr v2, v0

    :goto_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p0, v3, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX/0Co3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Co3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v1, LX/0Co3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v3
.end method
