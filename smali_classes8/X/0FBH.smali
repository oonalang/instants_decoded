.class public final LX/0FBH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:LX/0OYJ;

.field public A04:LX/0BLL;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06aL;

.field public A07:Lcom/instagram/model/direct/DirectShareTarget;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0FBH;Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 4

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v3, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v0, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-static {p1}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v1

    iget-object v0, p0, LX/0FBH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    return-object v2
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;LX/0FBH;)V
    .locals 3

    iput-object p0, p1, LX/0FBH;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v1

    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LX/0FBH;->A00(LX/0FBH;Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    iput-object v0, p1, LX/0FBH;->A07:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0DB3;LX/0FBH;)V
    .locals 6

    iget-object v5, p1, LX/0FBH;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82038500030927L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_0
    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08Sp;->A00:LX/08Sp;

    invoke-static {v3, v0, v5}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "direct_v2/search_gen_ai_bots/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "num_ai_bots"

    invoke-virtual {v3, v0, v1, v2}, LX/06mc;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v0, LX/0IOv;

    invoke-direct {v0, v4, p0, p1}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0FBH;->A08:Z

    sget-object v1, LX/02oh;->A01:LX/06es;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/08wo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08wo;->A00:LX/06aL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02oh;->A01:LX/06es;

    :cond_0
    invoke-interface {v1, v2}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0FBH;)V
    .locals 11

    iget-object v3, p0, LX/0FBH;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810b26000e4021L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/08EP;

    invoke-direct {v2, p0, v1}, LX/08EP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Mkj;->A00:LX/0Mkj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGDirectSearchMetaAINullStatePromptsQuery"

    const-string v6, "xfb_igd_search_nullstate_prompts"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FBH;->A09:Z

    :cond_1
    return-void
.end method
