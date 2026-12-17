.class public final Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

.field public final A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

.field public final A03:LX/08Oj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82064d00050e74L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A01:LX/06gu;

    iput v1, v3, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    invoke-direct {v2}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;-><init>()V

    new-instance v1, LX/08Oj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Oj;->A00:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iput-object p2, v1, LX/08Oj;->A01:LX/07mo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iput-object v2, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    iput-object v1, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A03:LX/08Oj;

    return-void
.end method


# virtual methods
.method public final A00(LX/07f0;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    const/4 v11, 0x0

    move-object v3, v11

    const/4 v9, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Fzq;

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0Fzq;

    iget v0, v10, LX/0Fzq;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v10, LX/0Fzq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Fzq;->A00:I

    :goto_0
    iget-object v6, v10, LX/0Fzq;->A08:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Fzq;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-eq v1, v9, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Fzq;

    invoke-direct {v10, p0, v5, v9}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    move-object/from16 v1, p2

    iput-object v1, v10, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object p1, v10, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v11, v10, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0Fzq;->A06:Ljava/lang/Object;

    iput v7, v10, LX/0Fzq;->A00:I

    invoke-virtual {v0, v1, v4, v10}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object v4, v10, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v10, LX/0Fzq;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v6, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/06ij;

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/07f0;->A07:LX/07f0;

    const v1, 0x368f3a

    invoke-interface {v6, v5, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, p1, :cond_5

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02FM;

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x3b5825b5

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v12, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/07f0;->A07:LX/07f0;

    const v6, 0x368f3a

    invoke-interface {v12, v8, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/07f0;

    if-eqz v8, :cond_a

    iget-object v12, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    iget-object v13, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x331435ac

    invoke-interface {v13, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, 0x1c56c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iput-object v11, v10, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v11, v10, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0Fzq;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v5, v10, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v8, v10, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v3, v10, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/0Fzq;->A04:Ljava/lang/Object;

    iput v9, v10, LX/0Fzq;->A00:I

    invoke-virtual {v12, v0, v10}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_8
    iget-object v9, v10, LX/0Fzq;->A04:Ljava/lang/Object;

    check-cast v9, LX/02FM;

    iget-object v8, v10, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v8, LX/07f0;

    iget-object v5, v10, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v10, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    iget-object v4, v10, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v10, LX/0Fzq;->A05:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A03:LX/08Oj;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5825b5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0, v3, v4}, LX/08Oj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Re;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07zy;->A02:LX/07zy;

    const/4 v1, 0x6

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v2, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08Oi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08Oi;->A00:LX/08Re;

    iput-object v0, v2, LX/08Oi;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/09qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09qf;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/09qf;->A01:LX/07f0;

    iput-object v9, v1, LX/09qf;->A05:LX/02FM;

    iput-object v6, v1, LX/09qf;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/09qf;->A04:LX/08Re;

    iput-object v3, v1, LX/09qf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09qf;->A03:LX/08Oi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v11
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/4 v10, 0x0

    move-object v4, v10

    move-object v1, v10

    const/16 v19, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0AEb;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0AEb;

    iget v2, v9, LX/0AEb;->$t:I

    move/from16 v0, v19

    if-ne v2, v0, :cond_0

    iget v3, v9, LX/0AEb;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0AEb;->A00:I

    :goto_0
    iget-object v13, v9, LX/0AEb;->A0D:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0AEb;->A00:I

    const/16 v18, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0AEb;

    invoke-direct {v9, v11, v5}, LX/0AEb;-><init>(Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    move-object/from16 v3, p1

    iput-object v3, v9, LX/0AEb;->A01:Ljava/lang/Object;

    iput-object v10, v9, LX/0AEb;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0AEb;->A0B:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v9, LX/0AEb;->A00:I

    invoke-virtual {v2, v3, v10, v9}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_4

    :cond_2
    return-object v12

    :cond_3
    iget-object v1, v9, LX/0AEb;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/0AEb;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_5

    return-object v10

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02FM;

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5825b5

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    return-object v10

    :cond_6
    iget-object v13, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/07f0;->A07:LX/07f0;

    const v0, 0x368f3a

    invoke-interface {v13, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07f0;

    if-nez v2, :cond_7

    return-object v10

    :cond_7
    iget-object v14, v11, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    iget-object v13, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x331435ac

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_8

    const v0, 0x1c56c

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iput-object v10, v9, LX/0AEb;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0AEb;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0AEb;->A0B:Ljava/lang/Object;

    iput-object v5, v9, LX/0AEb;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0AEb;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0AEb;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0AEb;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0AEb;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0AEb;->A08:Ljava/lang/Object;

    iput-object v7, v9, LX/0AEb;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0AEb;->A0A:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v9, LX/0AEb;->A00:I

    invoke-virtual {v14, v13, v9}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v12, :cond_2

    move-object v14, v3

    goto :goto_3

    :cond_8
    move-object v13, v10

    goto :goto_2

    :cond_9
    iget-object v8, v9, LX/0AEb;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v9, LX/0AEb;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v9, LX/0AEb;->A08:Ljava/lang/Object;

    check-cast v2, LX/07f0;

    iget-object v3, v9, LX/0AEb;->A06:Ljava/lang/Object;

    check-cast v3, LX/02FM;

    iget-object v14, v9, LX/0AEb;->A05:Ljava/lang/Object;

    check-cast v14, LX/06ij;

    iget-object v6, v9, LX/0AEb;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0AEb;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v1, v9, LX/0AEb;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/0AEb;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v0, v11, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A03:LX/08Oj;

    move-object v15, v0

    iget-object v14, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5825b5

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v15, v14, v4, v1}, LX/08Oj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Re;

    move-result-object v17

    iget-object v0, v11, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    sget-object v14, LX/07zy;->A02:LX/07zy;

    const/4 v0, 0x6

    new-instance v16, LX/0Hco;

    move-object v15, v14

    move v14, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/08Oi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, LX/08Oi;->A00:LX/08Re;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/08Oi;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v15, LX/09qf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/09qf;->A06:Ljava/lang/String;

    iput-object v2, v15, LX/09qf;->A01:LX/07f0;

    iput-object v3, v15, LX/09qf;->A05:LX/02FM;

    iput-object v13, v15, LX/09qf;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/09qf;->A04:LX/08Re;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/09qf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/09qf;->A03:LX/08Oi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v5

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method
