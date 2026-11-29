.class public final LX/0ewN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ewN;->$t:I

    iput-object p1, p0, LX/0ewN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/0ewN;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0jcF;->A01()LX/0dHt;

    move-result-object v2

    sget-object v1, LX/0dHt;->A05:LX/0dHt;

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, LX/0jcF;->A03()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, LX/0Zgh;->A09:LX/0Zgh;

    sget-object v2, LX/0Zgh;->A04:LX/0Zgh;

    sget-object v1, LX/0Zgh;->A08:LX/0Zgh;

    filled-new-array {v3, v2, v1}, [LX/0Zgh;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v2

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06a6;

    iget v1, v2, LX/06a6;->A00:I

    iget-object v2, v2, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, LX/0Zgh;->A0A:LX/0Zgh;

    sget-object v2, LX/0Zgh;->A06:LX/0Zgh;

    sget-object v3, LX/0Zgh;->A07:LX/0Zgh;

    sget-object v4, LX/0Zgh;->A04:LX/0Zgh;

    sget-object v5, LX/0Zgh;->A03:LX/0Zgh;

    sget-object v6, LX/0Zgh;->A08:LX/0Zgh;

    sget-object v7, LX/0Zgh;->A05:LX/0Zgh;

    filled-new-array/range {v1 .. v7}, [LX/0Zgh;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0Su1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn2;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0bn2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bn2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    iput-object v3, v4, LX/0bn2;->A01:Ljava/util/Map;

    iget-object v5, v4, LX/0bn2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A02:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v6, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v1, LX/0N6Q;->A00:LX/0N6Q;

    invoke-static {v0}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TiS;->A00:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VhI;

    iget-object v0, v1, LX/0VhI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0VhI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VhI;

    iget-object v0, v0, LX/0VhI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "recent_skw_mappings"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    move-object v6, v3

    goto :goto_4

    :cond_6
    move-object v6, v3

    :cond_7
    :goto_4
    iput-object v6, v4, LX/0bn2;->A01:Ljava/util/Map;

    goto/16 :goto_7

    :cond_8
    iget-object v8, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v4, LX/0bn1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    iput-object v0, v4, LX/0bn1;->A01:LX/06bw;

    const/16 v0, 0xd

    new-instance v1, LX/0tek;

    invoke-direct {v1, v4, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0bn1;->A03:LX/14ze;

    const/16 v0, 0x15

    new-instance v1, LX/0tel;

    invoke-direct {v1, v4, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0bn1;->A04:LX/14ze;

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00ac69c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TTO;->A01:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_9

    :try_start_1
    sget-object v1, LX/04XI;->A00:LX/04XI;

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, v8, v3}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07uN;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v4, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_9
    :goto_5
    iput-object v2, v4, LX/0bn1;->A02:Ljava/util/List;

    goto/16 :goto_7

    :cond_a
    monitor-enter v4

    :try_start_2
    iget-object v10, v4, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0TTO;->A01:LX/0YbN;

    sget-object v11, LX/0TTO;->A0B:[LX/0lvl;

    const/4 v9, 0x4

    aget-object v0, v11, v9

    invoke-interface {v6, v1, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v3, LX/04XI;->A00:LX/04XI;

    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, v4, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07uN;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :try_start_4
    invoke-static {v10}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :goto_6
    monitor-exit v4

    iput-object v2, v4, LX/0bn1;->A02:Ljava/util/List;

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    aget-object v0, v11, v9

    invoke-interface {v6, v1, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    sget-object v2, LX/04XI;->A00:LX/04XI;

    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, v4, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance v4, LX/0lgE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0lgE;->A06:Ljava/util/Map;

    iput-object v0, v4, LX/0lgE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v4, LX/0lgE;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0lgE;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0lgE;->A05:Ljava/util/List;

    :cond_d
    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_e
    sget-object v1, LX/0OY9;->A00:LX/0OY9;

    iget-object v0, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ol;

    invoke-virtual {v1, v0}, LX/0OY9;->A00(LX/05ol;)LX/0HzF;

    move-result-object v4

    return-object v4

    :cond_f
    iget-object v0, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fpm;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0fpm;->Btg()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05ol;

    if-eqz v0, :cond_10

    check-cast v1, LX/05ol;

    invoke-static {v1, v2}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0VKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0VKb;->A00:Lcom/instagram/user/model/User;

    return-object v4

    :cond_10
    instance-of v0, v1, LX/06cl;

    if-eqz v0, :cond_11

    sget-object v0, LX/00dF;->A00:LX/00dF;

    check-cast v1, LX/06cl;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02de;

    if-eqz v0, :cond_11

    new-instance v4, LX/0VKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0VKb;->A01:LX/02de;

    return-object v4

    :cond_11
    new-instance v4, LX/0VKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4
.end method
