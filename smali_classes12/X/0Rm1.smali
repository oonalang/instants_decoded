.class public final LX/0Rm1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0OPu;LX/0Rm1;)V
    .locals 2

    iget-object v1, p0, LX/0OPu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0OPu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Rm1;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Rm1;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0RQZ;->A00(LX/0OPu;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rm1;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Rm1;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rm1;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rm1;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, p1, p2}, LX/0Rm1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Rm1;->A02:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RQZ;->A00:LX/0TnI;

    iget-object v2, v0, LX/0TnI;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    const/16 v1, 0x27

    new-instance v0, LX/0pEk;

    invoke-direct {v0, p2, p1, v1, v2}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, p1, p2, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v11, v10}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, p0

    iget-object v1, p0, LX/0Rm1;->A03:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Rm1;->A01:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Rm1;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0OPu;

    iget-object v0, v1, LX/0OPu;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OPu;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, LX/0OPu;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0OPu;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0OPu;->A00:Ljava/lang/String;

    new-instance v1, LX/0OPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0OPu;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0OPu;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0OPu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0OPu;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0OPu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0Rm1;->A00(LX/0OPu;LX/0Rm1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    const/4 v14, 0x1

    new-instance v7, LX/0IOU;

    invoke-direct/range {v7 .. v14}, LX/0IOU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0Rm1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QGq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "surface"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A00:LX/0ISs;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "discover/chaining/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {v4, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "consumption_surface"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v14, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string/jumbo v0, "profile_hscroll"

    :goto_1
    invoke-virtual {v4, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06et;

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_5
    const-string/jumbo v0, "skw_serp"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "profile_suggested_tab"

    goto :goto_1
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rm1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3, p4}, LX/0SFn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rm1;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OPu;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0OPu;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p4, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0Rm1;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/0OPu;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0OPu;->A00:Ljava/lang/String;

    new-instance v1, LX/0OPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OPu;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0OPu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OPu;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0OPu;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0OPu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0Rm1;->A00(LX/0OPu;LX/0Rm1;)V

    :cond_2
    return-void
.end method
