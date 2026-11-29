.class public abstract LX/0bLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lbd;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bLp;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bLp;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0N(LX/00lk;LX/07xo;)LX/0gtn;
    .locals 4

    iget-object v0, p0, LX/0bLp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/06vl;

    invoke-direct {v0, p2, v2, v1}, LX/06vl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v3, v0}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method

.method public A0O()V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0O9s;

    if-eqz v0, :cond_2

    check-cast v1, LX/0O9s;

    iget-object v0, v1, LX/0O9s;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v13, v1, LX/0O9s;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0O9s;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mq;

    invoke-static {v13, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/08Mq;->A0a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    invoke-interface {v0}, LX/0SA3;->E7T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "has_seen_universal_consumer_disclosure_nux"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b9a000042daL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ae00032300L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez v4, :cond_1

    const/4 v0, 0x5

    new-instance v14, LX/0jar;

    invoke-direct {v14, v0, v13, v5}, LX/0jar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v12

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    iget-object v1, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-static {v4, v0, v1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hbO;->A00:LX/0hbO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "GetUniversalConsumerDisclosureStatus"

    const/16 v0, 0x215

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    const/4 v11, 0x2

    new-instance v10, LX/0niD;

    invoke-direct/range {v10 .. v15}, LX/0niD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/04lX;

    invoke-direct {v1, v14, v0}, LX/04lX;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v12, v1, v10, v2, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0OE8;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0OE8;

    invoke-static {v0}, LX/0OE8;->A00(LX/0OE8;)V

    return-void
.end method

.method public A0P(LX/00ll;)V
    .locals 5

    instance-of v0, p0, LX/0ODJ;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0ODJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0ODJ;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ODJ;->A0E:Z

    iget-object v0, v4, LX/0ODJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v2, LX/0AnA;->A00:LX/0AnA;

    iget-object v1, v4, LX/0ODJ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04nm;

    invoke-direct {v0, v1}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/04nm;->A00(Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBN;

    iput-object v0, v4, LX/0ODJ;->A03:LX/0LBN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0OE4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0OE4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0OE8;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0OE8;

    iget-object v2, v3, LX/0OE8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0hBK;->A00:LX/0hBK;

    const-class v0, LX/0b5o;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5o;

    iget-object v1, v3, LX/0OE8;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0b5o;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0OE2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0O9t;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0O9t;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0O9t;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mq;

    invoke-virtual {v0}, LX/08Mq;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0O9t;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106e800072463L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0O9t;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kt;

    goto :goto_0
.end method

.method public A0Q(LX/00ll;)V
    .locals 4

    instance-of v0, p0, LX/0OE4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OE4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0OE8;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0OE8;

    iget-object v2, v3, LX/0OE8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0hBK;->A00:LX/0hBK;

    const-class v0, LX/0b5o;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5o;

    iget-object v1, v3, LX/0OE8;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0b5o;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0OE2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0O9t;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O9t;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0O9t;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kt;

    goto :goto_0
.end method
