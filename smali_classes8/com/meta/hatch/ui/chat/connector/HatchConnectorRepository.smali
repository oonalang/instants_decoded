.class public final Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0Q:LX/0FB2;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07mo;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:LX/04us;

.field public A0O:Z

.field public A0P:LX/057g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FB2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/0FB2;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0JgK;
    .locals 4

    invoke-static {p2}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p0, p1, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JgK;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0JgK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0JgK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "missing_auth_url"

    goto :goto_0

    :cond_2
    const-string v0, "invalid_auth_url"

    :goto_0
    invoke-static {v2, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/09ZL;LX/0BDv;)LX/0BDv;
    .locals 9

    iget-object v8, p1, LX/0BDv;->A05:Ljava/lang/String;

    iget-object v7, p1, LX/0BDv;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/0BDv;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0BDv;->A04:Ljava/lang/String;

    iget-boolean v4, p1, LX/0BDv;->A08:Z

    iget-boolean v3, p1, LX/0BDv;->A06:Z

    iget-object v2, p1, LX/0BDv;->A01:LX/059E;

    iget-boolean v0, p1, LX/0BDv;->A07:Z

    invoke-static {v8, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BDv;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0BDv;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0BDv;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BDv;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0BDv;->A00:LX/09ZL;

    iput-boolean v4, v1, LX/0BDv;->A08:Z

    iput-boolean v3, v1, LX/0BDv;->A06:Z

    iput-object v2, v1, LX/0BDv;->A01:LX/059E;

    iput-boolean v0, v1, LX/0BDv;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0BDv;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0BDv;->A00:LX/09ZL;

    sget-object v0, LX/09ZL;->A03:LX/09ZL;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09ZL;->A03:LX/09ZL;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01(LX/09ZL;LX/0BDv;)LX/0BDv;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
    .locals 14

    move-object v2, p1

    const/16 v4, 0x43

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAk;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/0MAk;

    iget v0, v13, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v13, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v13, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v13, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v13

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connectors/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object p1, v13, LX/0MAk;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0MAk;->A00:I

    const/4 p0, 0x0

    sget-object v9, LX/09i3;->A03:LX/09i3;

    sget-object v12, LX/06cw;->A00:LX/06cw;

    const/4 p1, 0x0

    move/from16 p2, p1

    invoke-static/range {v9 .. v16}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/09i3;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v13, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, LX/0Do9;->A00(Lkotlinx/serialization/json/JsonObject;)LX/0BDv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v10}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    invoke-static {v0, v10, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0BDv;

    move-result-object v7

    iget-object v5, v7, LX/0BDv;->A00:LX/09ZL;

    invoke-direct {v10, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D(LX/0BDv;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v4, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/07qf;

    invoke-static {v4}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v3, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/07qf;

    invoke-static {v4}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_9

    const/16 v0, 0x10

    :cond_9
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v3, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    const-string v0, "invalid_connector"

    invoke-static {v1, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x3a

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p2

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0MAl;

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v9, v4, v3}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v12, v5, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v12, LX/05su;

    iget-object v13, v5, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v13, LX/06lq;

    :try_start_0
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    :try_start_1
    const/4 v11, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v13}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;LX/05su;LX/06lq;)V

    iput-object v13, v5, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/0MAl;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0MAl;->A00:I

    invoke-static {v9, v11, v5, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v1, v12, LX/05su;->A00:Z

    iget-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0JgK;

    if-eqz v0, :cond_6

    check-cast v1, LX/0JgK;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0JgK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v2

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/09i3;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p4, LX/0Fym;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0Fym;

    iget v1, v0, LX/0Fym;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0Fym;

    iget v2, v4, LX/0Fym;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fym;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fym;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fym;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0Fym;

    invoke-direct {v4, p1, p4, v5}, LX/0Fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {p2}, LX/0Ehr;->A00(Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-static {p5}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, p2, p3}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v0

    iput-boolean p6, v4, LX/0Fym;->A04:Z

    iput-boolean p7, v4, LX/0Fym;->A03:Z

    iput v5, v4, LX/0Fym;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_4
    sget-object v0, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_1

    :cond_5
    iget-boolean p7, v4, LX/0Fym;->A03:Z

    iget-boolean p6, v4, LX/0Fym;->A04:Z

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0FDl;

    invoke-virtual {v3}, LX/0FDl;->A04()V

    iget-object v0, v3, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0FDl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p7, :cond_7

    move-object v3, v4

    :cond_7
    if-eqz p6, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    return-object v2

    :cond_8
    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x39

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_a

    if-eqz p6, :cond_9

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "request_rejected"

    :cond_a
    invoke-static {v3, v2}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "result"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    if-eqz p6, :cond_d

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    return-object v1
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    const/4 v11, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0hkl;

    move-object/from16 p4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0hkl;

    iget v0, v6, LX/0hkl;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v6, LX/0hkl;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hkl;->A03:I

    :goto_0
    iget-object v13, v6, LX/0hkl;->A06:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hkl;->A03:I

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hkl;

    move-object/from16 v0, p4

    invoke-direct {v6, v0, v3, v11}, LX/0hkl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v2, v6, LX/0hkl;->A02:I

    iget v12, v6, LX/0hkl;->A01:I

    iget v7, v6, LX/0hkl;->A00:I

    iget-object v5, v6, LX/0hkl;->A09:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v4, v6, LX/0hkl;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    iget-object v3, v6, LX/0hkl;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v1, v6, LX/0hkl;->A04:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0Ehr;->A01:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_10

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "api/connectors/"

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/reconnect"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Ehr;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3e8

    iput-wide v1, v5, LX/0pUH;->A00:J

    const/4 v7, 0x3

    const/4 v2, 0x0

    :cond_3
    move-object/from16 v1, p4

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v13, LX/09i3;->A05:LX/09i3;

    invoke-static {v4}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v14

    const/16 v19, 0xfec

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    new-instance v12, LX/0Es1;

    move-object v15, v3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-wide/from16 v22, v20

    move-wide/from16 p0, v20

    move/from16 p2, v9

    move/from16 p3, v9

    invoke-direct/range {v12 .. v27}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v8, v6, LX/0hkl;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0hkl;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0hkl;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0hkl;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0hkl;->A00:I

    iput v2, v6, LX/0hkl;->A01:I

    iput v2, v6, LX/0hkl;->A02:I

    iput v11, v6, LX/0hkl;->A03:I

    invoke-virtual {v1, v12, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v10, :cond_13

    move v12, v2

    :goto_2
    check-cast v13, LX/0FDl;

    iget-object v1, v13, LX/0FDl;->A02:[B

    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v14}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_5

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_3
    instance-of v1, v0, LX/0qMx;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    const-string v1, "error"

    invoke-static {v1, v0}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    :goto_4
    instance-of v1, v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_c

    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_c

    const-string v1, "code"

    invoke-static {v14, v1}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object v15, v0

    :cond_8
    instance-of v14, v15, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_b

    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    if-eqz v15, :cond_b

    const-string v14, "link_url"

    invoke-static {v15, v14}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {v14}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, LX/0FDl;->A05()Z

    move-result v15

    if-eqz v15, :cond_d

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    :goto_7
    instance-of v0, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v15, :cond_9

    invoke-static {v15, v9}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    if-eqz v14, :cond_d

    move-object/from16 v0, p4

    invoke-static {v0, v8, v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0JgK;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const/4 v14, 0x2

    if-eq v2, v14, :cond_11

    iget v15, v13, LX/0FDl;->A00:I

    const/16 v0, 0x1f7

    if-ne v15, v0, :cond_11

    const-string v0, "oauth_authorize_url_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v5, LX/0pUH;->A00:J

    iput-object v8, v6, LX/0hkl;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0hkl;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0hkl;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0hkl;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0hkl;->A00:I

    iput v12, v6, LX/0hkl;->A01:I

    iput v2, v6, LX/0hkl;->A02:I

    iput v14, v6, LX/0hkl;->A03:I

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_e
    iget v12, v6, LX/0hkl;->A01:I

    iget v7, v6, LX/0hkl;->A00:I

    iget-object v5, v6, LX/0hkl;->A09:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v4, v6, LX/0hkl;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    iget-object v3, v6, LX/0hkl;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0hkl;->A04:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :cond_f
    iget-wide v0, v5, LX/0pUH;->A00:J

    const-wide/16 v13, 0x2

    mul-long/2addr v0, v13

    iput-wide v0, v5, LX/0pUH;->A00:J

    add-int/lit8 v2, v12, 0x1

    const/4 v0, 0x0

    if-lt v2, v7, :cond_3

    const-string v0, "Reconnect retry limit exceeded"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "api/connectors/"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/accounts/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_11
    if-nez v1, :cond_12

    const-string v1, "hatch.connector.reconnect_failed"

    :cond_12
    invoke-static {v13, v1}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_13
    return-object v10
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x44

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v6, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAk;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v0, v4, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0MAk;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_1
    iput-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0MAk;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :cond_7
    :goto_2
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0B1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0B1s;->A00:J

    iput-object v6, v1, LX/0B1s;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x19

    instance-of v0, p2, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAj;

    iget v1, v0, LX/0MAj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0MAj;

    iget v2, v6, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAj;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAj;->A00:I

    const-wide/16 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v0, v6, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iget-object v2, v6, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object p1, v6, LX/0MAj;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    :cond_5
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    :try_start_2
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/07mo;

    const/16 v1, 0x9

    new-instance v0, LX/0MdS;

    invoke-direct {v0, p3, p0, v5, v1}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p1, v6, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0MAj;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0MAj;->A00:I

    invoke-virtual {v0, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_1
    :try_start_4
    check-cast v1, LX/0qNA;

    iput-boolean v7, v2, LX/05su;->A00:Z

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_9

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    :try_start_5
    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v4

    goto :goto_3

    :catchall_2
    move-exception v4

    :goto_3
    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_6

    :cond_7
    new-instance v6, LX/0MAj;

    invoke-direct {v6, p0, p2, v3}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :catchall_3
    move-exception v4

    monitor-exit v2

    throw v4

    :goto_4
    return-object v4

    :goto_5
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v8

    invoke-static {v2, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_8
    monitor-exit v3

    :cond_9
    return-object v4

    :goto_6
    :try_start_7
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:Z

    if-nez v0, :cond_a

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v8

    invoke-static {v2, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_a
    monitor-exit v3

    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v3

    throw v4
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x2

    instance-of v0, p2, LX/0gd0;

    if-eqz v0, :cond_10

    move-object v1, p2

    check-cast v1, LX/0gd0;

    iget v0, v1, LX/0gd0;->$t:I

    if-ne v0, v5, :cond_10

    iget v3, v1, LX/0gd0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_10

    sub-int/2addr v3, v2

    iput v3, v1, LX/0gd0;->A00:I

    :goto_0
    iget-object v7, v1, LX/0gd0;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0gd0;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    if-eq v6, v5, :cond_2

    if-eq v6, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :cond_1
    iget-object v5, v1, LX/0gd0;->A05:Ljava/lang/Object;

    check-cast v5, LX/09Yr;

    iget-object v6, v1, LX/0gd0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object p1, v1, LX/0gd0;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-boolean p6, v1, LX/0gd0;->A09:Z

    iget-boolean p5, v1, LX/0gd0;->A08:Z

    iget-object p3, v1, LX/0gd0;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v1, LX/0gd0;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-boolean p6, v1, LX/0gd0;->A09:Z

    iget-boolean p5, v1, LX/0gd0;->A08:Z

    iget-object p4, v1, LX/0gd0;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v1, LX/0gd0;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0gd0;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0gd0;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0gd0;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0gd0;->A03:Ljava/lang/Object;

    iput-boolean p5, v1, LX/0gd0;->A08:Z

    iput-boolean p6, v1, LX/0gd0;->A09:Z

    iput v2, v1, LX/0gd0;->A00:I

    invoke-static {p0, v1, p3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_1
    iput-object p1, v1, LX/0gd0;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0gd0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gd0;->A03:Ljava/lang/Object;

    iput-boolean p5, v1, LX/0gd0;->A08:Z

    iput-boolean p6, v1, LX/0gd0;->A09:Z

    iput v5, v1, LX/0gd0;->A00:I

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto/16 :goto_8

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz p5, :cond_7

    sget-object v5, LX/09Yr;->A04:LX/09Yr;

    goto :goto_3

    :cond_7
    const-string v6, "status"

    invoke-static {v7, v6}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "failed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/09Yr;->A04:LX/09Yr;

    goto :goto_3

    :cond_8
    invoke-static {v7, v6}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "duplicate"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/09Yr;->A03:LX/09Yr;

    goto :goto_3

    :cond_9
    invoke-static {v7, v6}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "connected"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/09Yr;->A02:LX/09Yr;

    goto :goto_3

    :cond_a
    if-nez p6, :cond_b

    invoke-static {v7, v6}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v5, LX/09Yr;->A02:LX/09Yr;

    goto :goto_3

    :cond_b
    sget-object v5, LX/09Yr;->A04:LX/09Yr;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/09Yr;->A04:LX/09Yr;

    goto :goto_4

    :goto_3
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_5
    invoke-static {p3, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v0

    goto :goto_6

    :cond_c
    move-object v0, v5

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    :try_start_3
    iput-object p1, v1, LX/0gd0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gd0;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0gd0;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0gd0;->A04:Ljava/lang/Object;

    iput-object v5, v1, LX/0gd0;->A05:Ljava/lang/Object;

    iput-boolean p5, v1, LX/0gd0;->A08:Z

    iput-boolean p6, v1, LX/0gd0;->A09:Z

    iput v4, v1, LX/0gd0;->A00:I

    invoke-static {p0, p1, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v2, 0x0

    :cond_d
    :goto_7
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    sget-object v0, LX/09Yr;->A02:LX/09Yr;

    if-ne v5, v0, :cond_e

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    monitor-exit v4

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/07qf;

    invoke-static {p1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZL;

    if-nez v0, :cond_f

    sget-object v0, LX/09ZL;->A05:LX/09ZL;

    :cond_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05Q3;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/05Q3;->A00:LX/09Yr;

    iput-boolean v2, v1, LX/05Q3;->A03:Z

    iput-object v0, v1, LX/05Q3;->A01:LX/09ZL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    new-instance v1, LX/0gd0;

    invoke-direct {v1, p0, p2}, LX/0gd0;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;)V

    goto/16 :goto_0

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :catchall_0
    move-exception v6

    monitor-exit v4

    throw v6

    :catchall_1
    move-exception v6

    monitor-exit v0

    throw v6

    :catch_2
    move-exception v6

    throw v6
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    move/from16 v6, p3

    const/4 v15, 0x5

    move-object/from16 v14, p2

    instance-of v0, v14, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0LzZ;

    iget v1, v0, LX/0LzZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/0LzZ;

    iget v2, v12, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0LzZ;->A00:I

    :goto_0
    iget-object v1, v12, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0LzZ;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    if-eq v2, v8, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 p0, 0x2a

    new-instance v12, LX/0LzZ;

    move/from16 p1, p0

    invoke-direct/range {v12 .. v17}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v7, v12, v0, v6}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-static {v13, v12}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    iget-boolean v6, v12, LX/0LzZ;->A04:Z

    iget-object v0, v12, LX/0LzZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-object v10, v13, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B1s;

    const/4 v5, 0x0

    if-eqz v11, :cond_6

    if-nez v6, :cond_6

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v11, LX/0B1s;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v10

    if-eqz v11, :cond_7

    iget-object v1, v11, LX/0B1s;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_9

    :cond_7
    invoke-static {v5, v12, v8, v6}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-static {v13, v7, v12}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    return-object v9

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/0MAi;->A00:I

    invoke-virtual {v1, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x42

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object p2, v4, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0MAk;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    throw v1

    :catch_1
    move-exception v1

    throw v1
.end method

.method private final A0D(LX/0BDv;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/07qf;

    iget-object v3, p1, LX/0BDv;->A00:LX/09ZL;

    sget-object v2, LX/09ZL;->A03:LX/09ZL;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0BDv;->A05:Ljava/lang/String;

    if-ne v3, v2, :cond_0

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0E(LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/07qf;

    invoke-static {v5}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v6}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BDv;->A00:LX/09ZL;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/07qf;

    invoke-static {v4}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D(LX/0BDv;)V

    return-void
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Connector repository closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0G(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Atw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Atw;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    return-void
.end method


# virtual methods
.method public final A0H(Ljava/lang/String;)Ljava/io/Closeable;
    .locals 4

    invoke-static {p1}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v1, LX/0Jl0;->A00:LX/0Jl0;

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Jkz;->A00:LX/0Jkz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/07mo;

    const/16 v0, 0x1f

    invoke-static {p0, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    new-instance v1, LX/0JkZ;

    invoke-direct {v1, p0, v3, v0}, LX/0JkZ;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/05su;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0I(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p4, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAa;

    invoke-direct {v4, p0, p4, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAa;->A00:I

    invoke-static {p1, p2, p0, p3, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0J(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x46

    instance-of v0, p3, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAi;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p3, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v1, v5, LX/0MAi;->A00:I

    invoke-static {p1, v0, p0, p2, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0K(LX/0Jg1;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAa;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, v4, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v7, p1

    iget-object v0, p1, LX/0Jg1;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v6, LX/0MDz;

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v13}, LX/0MDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v1, v5, LX/0MAa;->A00:I

    invoke-static {p0, v0, v5, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0L(LX/0JgA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/0MAa;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, p1

    iget-object v0, p1, LX/0JgA;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v6, LX/0MGA;

    move-object v7, p3

    invoke-direct/range {v6 .. v11}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v1, v5, LX/0MAa;->A00:I

    invoke-static {p0, v0, v5, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0M(LX/0BJA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p2, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/0BJA;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Atw;->A00:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/0MMz;

    invoke-direct {v0, p1, p0, v2, p3}, LX/0MMz;-><init>(LX/0BJA;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    iput v3, v5, LX/0MAi;->A00:I

    invoke-static {p0, v1, v5, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p2, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MHA;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0MHA;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Z)V

    iput v2, v5, LX/0MAi;->A00:I

    invoke-static {p0, v1, v5, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0O(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x1

    instance-of v0, p2, LX/0MAa;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAa;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAa;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAa;

    invoke-direct {v4, p0, p2, v5}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v6, LX/0AEw;

    move-object v8, p1

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/0AEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v5, v4, LX/0MAa;->A00:I

    invoke-static {p0, v9, v4, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0P()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:LX/057g;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:LX/057g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/07mo;

    const/16 v0, 0x1e

    invoke-static {p0, v2, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_1

    :goto_2
    monitor-exit v4

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 11

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDv;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0BDv;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/07qf;

    invoke-static {v8}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v9}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0BDv;->A00:LX/09ZL;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v4, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/07qf;

    invoke-static {v4}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v3, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0S(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/07qf;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/07qf;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
