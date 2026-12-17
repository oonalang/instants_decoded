.class public final Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

.field public final A02:LX/09tC;

.field public final A03:LX/07mo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v3, p1, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x279e5b4f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const v1, 0x1c9a0ad5

    new-instance v0, LX/09tC;

    invoke-direct {v0, p1, v1}, LX/09tC;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iput-object v2, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/07mo;

    iput-object v0, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p2

    const/16 v13, 0x11

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/0Fzr;

    iget v1, v0, LX/0Fzr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    move-object v10, v12

    check-cast v10, LX/0Fzr;

    iget v3, v10, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/0Fzr;->A00:I

    :goto_0
    iget-object v8, v10, LX/0Fzr;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Fzr;->A00:I

    const/4 v3, 0x3

    const-string v4, "CLNoticeManager"

    const/4 v7, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v14, 0x2a

    new-instance v10, LX/0Fzr;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_3
    iget-object v6, v10, LX/0Fzr;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v2, v10, LX/0Fzr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p2, :cond_5

    const-string v0, "Unexpected Failure: Unmapped notice entrypoint on the client"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    const-string v1, "failure_reason"

    const-string v0, "unmapped_entrypoint"

    invoke-virtual {v2, v1, v0}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/09tC;->A03(S)V

    return-object v17

    :cond_5
    invoke-static {}, LX/07Wc;->values()[LX/07Wc;

    move-result-object v9

    array-length v6, v9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_6

    aget-object v8, v9, v1

    iget-object v0, v8, LX/07Wc;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :cond_7
    const-string v0, "IG_FEED_COMPOSER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x811473000072fcL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_9
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_8

    iget-object v14, v8, LX/07Wc;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v14, :cond_9

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v12, LX/0GaC;

    move-object/from16 v13, p0

    move-object v15, v11

    move-object/from16 p0, v6

    invoke-direct/range {v12 .. v18}, LX/0GaC;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/07nn;LX/06lq;)V

    iput-object v2, v10, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v7, v10, LX/0Fzr;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v10, v12, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_4
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    iget-object v0, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    invoke-virtual {v0, v3}, LX/09tC;->A03(S)V

    return-object v17

    :catch_0
    const-string v0, "Timeout exception: Failed to fetch notice eligibility for "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/09tC;->A03(S)V

    return-object v17
.end method

.method public static final A01(LX/04Qt;LX/09rO;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v9, p0

    const/4 v3, 0x2

    instance-of v0, p3, LX/0Fzm;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Fzm;

    iget v0, v5, LX/0Fzm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzm;->A05:Ljava/lang/Object;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzm;

    invoke-direct {v5, p2, p3, v3}, LX/0Fzm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/09rO;->A0E:LX/07rU;

    iget-object v2, p2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/09tC;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0AKT;->A01(LX/07rU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/09rO;->A0D:Landroid/app/Activity;

    iput-object p1, v5, LX/0Fzm;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0Fzm;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0Fzm;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0Fzm;->A00:I

    invoke-static {v0, p2, v1, v5}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00(Landroid/content/Context;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_4

    :cond_2
    return-object p0

    :cond_3
    iget-object v6, v5, LX/0Fzm;->A03:Ljava/lang/Object;

    check-cast v6, LX/07rU;

    iget-object v9, v5, LX/0Fzm;->A02:Ljava/lang/Object;

    check-cast v9, LX/04Qt;

    iget-object p1, v5, LX/0Fzm;->A01:Ljava/lang/Object;

    check-cast p1, LX/09rO;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/02MP;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-object v7, p2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/06h6;->A00(Lcom/instagram/common/session/UserSession;LX/02MP;)V

    invoke-static {v7, v4, p1}, LX/08pO;->A00(Lcom/instagram/common/session/UserSession;LX/02MP;LX/09rO;)V

    invoke-static {v4, p1}, LX/08pN;->A00(LX/02MP;LX/09rO;)V

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6563f2d0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02HF;

    invoke-direct {v0, v1}, LX/02HF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x14067e72

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v3, p1, LX/09rO;->A0C:Ljava/util/List;

    iget-object v8, p2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    invoke-static {v4, v8}, LX/0ADI;->A01(LX/02MP;LX/09tC;)LX/09sM;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LX/09sM;->A01()LX/07rV;

    move-result-object v0

    :goto_3
    iput-object v0, p1, LX/09rO;->A02:LX/07rV;

    if-eqz p0, :cond_8

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x108e7ba8

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v6 .. v11}, LX/0ADI;->A02(LX/07rU;Lcom/instagram/common/session/UserSession;LX/09tC;LX/04Qt;LX/09sM;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    return-object v5
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v3, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    move-object v6, p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v0}, LX/09tC;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_prefetch_endpoint"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/09tC;->A00(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/07mo;

    const/4 v8, 0x6

    new-instance v2, LX/0Gaj;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A03(LX/04Qt;LX/09rO;LX/0Iin;)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0Gaj;

    move-object v5, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
