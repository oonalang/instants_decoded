.class public final LX/0vbV;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vbV;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0XOU;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0vbV;->$t:I

    iput-object p1, p0, LX/0vbV;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0vbV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast p3, LX/0faJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/0vbV;

    invoke-direct {v1, v0, p3}, LX/0vbV;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0vbV;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0vbV;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vbV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vbV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOU;

    new-instance v1, LX/0vbV;

    invoke-direct {v1, v0, p3}, LX/0vbV;-><init>(LX/0XOU;LX/0faJ;)V

    iput-object p1, v1, LX/0vbV;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p3, LX/0faJ;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0vbV;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0vbV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4y;

    iget-object v4, p0, LX/0vbV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0azF;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v2

    iget-object v1, v4, LX/0azF;->A00:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/0vbV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vbV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XOU;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v0, v5, LX/0XOU;->A01:LX/0oq5;

    invoke-static {v0, v3}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRB;

    if-nez v2, :cond_5

    :catch_0
    iget-object v0, v5, LX/0XOU;->A01:LX/0oq5;

    invoke-static {v0, v3}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRB;

    if-eqz v2, :cond_3

    goto :goto_3

    :goto_2
    iget-object v0, v5, LX/0XOU;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ekq;->A00(Lcom/instagram/user/model/User;)LX/0SRB;

    move-result-object v2

    :cond_5
    :goto_3
    iget-object v0, v5, LX/0XOU;->A01:LX/0oq5;

    iget-object v1, v0, LX/0oq5;->A00:Landroid/util/LruCache;

    iget-object v0, v2, LX/0SRB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0SRB;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0vbV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    iget-object v0, p0, LX/0vbV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aVg;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0S3u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0S3u;->A01:LX/06ah;

    iput-object v0, v5, LX/0S3u;->A00:LX/0aVg;

    goto :goto_4

    :cond_8
    new-instance v5, LX/0azF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0azF;->A00:Ljava/util/Map;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    iget-object v1, p0, LX/0vbV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, LX/0vbV;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v7, "i.instagram.com"

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    sget-object v8, LX/0ZNI;->A05:LX/0ZNI;

    const-string v6, "Routes to prod - will pick a random routing pool"

    const/4 v2, 0x1

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v8, v7, v6, v2}, LX/0Swg;-><init>(LX/0ZNI;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SLI;

    iget-object v2, v6, LX/0SLI;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0SLI;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x63d9ed14

    if-eq v10, v0, :cond_b

    const v0, 0x369a14aa

    if-eq v10, v0, :cond_a

    const v0, 0x66ea62ea

    if-ne v10, v0, :cond_c

    const-string v0, "On Demand Instances"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/0ZNI;->A03:LX/0ZNI;

    :goto_6
    iget-object v9, v6, LX/0SLI;->A01:Ljava/lang/String;

    iget-boolean v6, v6, LX/0SLI;->A04:Z

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v10, v2, v9, v6}, LX/0Swg;-><init>(LX/0ZNI;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v0, "Production Tiers"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v10, v8

    goto :goto_6

    :cond_b
    const-string v0, "Dedicated Devservers"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/0ZNI;->A02:LX/0ZNI;

    goto :goto_6

    :cond_c
    sget-object v10, LX/0ZNI;->A04:LX/0ZNI;

    goto :goto_6

    :cond_d
    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/0tk1;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    sget-object v2, LX/0ZNI;->A04:LX/0ZNI;

    const-string v1, ""

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v2, v5, v1, v4}, LX/0Swg;-><init>(LX/0ZNI;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    return-object v5

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLI;

    iget-object v0, v0, LX/0SLI;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7
.end method
