.class public final LX/0cRy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jCt;

.field public A02:LX/0bNe;

.field public A03:LX/0bO3;

.field public A04:LX/0lCC;

.field public A05:LX/0ZNY;

.field public A06:LX/0Cf3;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0ZNY;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0cRy;->A05:LX/0ZNY;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0cRy;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0cRy;->A06:LX/0Cf3;

    const-string v1, ""

    iput-object v1, v3, LX/0Cf3;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Cf3;->A01:LX/00OI;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iput-object v1, v0, LX/00OI;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iget-object v0, p0, LX/0cRy;->A05:LX/0ZNY;

    if-eq v0, p1, :cond_3

    iget-object v2, p0, LX/0cRy;->A04:LX/0lCC;

    iget-object v1, v2, LX/0lCC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    :try_start_0
    instance-of v0, v1, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0lCC;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object p1, p0, LX/0cRy;->A05:LX/0ZNY;

    iput-object p2, p0, LX/0cRy;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0cRy;->A01:LX/0jCt;

    invoke-virtual {v0}, LX/0jCt;->A00()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, p2}, LX/0Cf3;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0cRy;->A03:LX/0bO3;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v2, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "take"

    invoke-virtual {v4, v2, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0vgz;->A00:LX/0vgz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGSavedGifsMediaQuery"

    const-string/jumbo v3, "xfb_saved_gifs_for_eimu"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v4, v0, LX/0bO3;->A01:LX/06ew;

    iget-object v1, v0, LX/0bO3;->A00:LX/06gy;

    invoke-static {v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gy;LX/06ed;)LX/04ob;

    move-result-object v1

    invoke-static {v1}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v3

    const/16 v2, 0xe

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0cRy;->A02:LX/0bNe;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v2, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "take"

    invoke-virtual {v4, v2, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0vgp;->A00:LX/0vgp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGRecentlyUsedMediaQuery"

    const-string/jumbo v3, "xfb_recently_used_gifs_for_eimu"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v4, v0, LX/0bNe;->A01:LX/06ew;

    iget-object v1, v0, LX/0bNe;->A00:LX/06gy;

    invoke-static {v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gy;LX/06ed;)LX/04ob;

    move-result-object v1

    invoke-static {v1}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v3

    const/16 v2, 0xd

    :goto_0
    new-instance v1, LX/09Rt;

    invoke-direct {v1, v0, v2}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/04og;->A00:LX/06mr;

    invoke-interface {v4, v3}, LX/06ew;->GF8(LX/06ex;)V

    return-void
.end method
