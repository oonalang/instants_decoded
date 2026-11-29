.class public final LX/0niD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0niD;->$t:I

    iput-object p5, p0, LX/0niD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0niD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0niD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0niD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 14

    iget v1, p0, LX/0niD;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xdef5425

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x54040cef

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    const/4 v2, 0x1

    :goto_0
    iget-object v4, p0, LX/0niD;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    if-eqz v2, :cond_0

    const v0, 0x48e69d19

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    const v0, 0x48e69d19

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0niD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gy;

    invoke-static {v0, v1}, LX/03kK;->A00(LX/06gy;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0niD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0niD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0niD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06gy;

    const/16 v0, 0x1b

    new-instance v5, LX/0jA9;

    invoke-direct {v5, v2, v0}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0RqH;->A00:LX/0pkE;

    invoke-static {v3, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string/jumbo v0, "user"

    invoke-static {v1, v7, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    const-string v1, "input"

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vxl;->A00:LX/0vxl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CreateUCDMutation"

    const-string/jumbo v9, "xig_create_universal_consumer_disclosure"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A05(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v6

    const/16 v0, 0x19

    new-instance v1, LX/04mK;

    invoke-direct {v1, v5, v0}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ni4;->A00:LX/0ni4;

    invoke-static {v0, v1, v2, v6, v3}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0mHL;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0niD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/0niD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hLP;

    iget-object v7, v6, LX/0hLP;->A00:LX/0lzO;

    iget-object v0, p0, LX/0niD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5t;

    iget-wide v2, v0, LX/0S5t;->A00:J

    iget-object v5, v7, LX/0lzO;->A00:LX/0hy1;

    monitor-enter v5

    :try_start_0
    iget-object v9, v5, LX/0hy1;->A04:LX/0Sn8;

    const/4 v4, 0x0

    if-eqz v9, :cond_9

    iget-wide v0, v9, LX/0Sn8;->A01:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_9

    iget-object v12, v5, LX/0hy1;->A01:LX/0SQ5;

    iget-object v2, v9, LX/0Sn8;->A02:LX/0TF5;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TF5;->A04:LX/0xq0;

    iget-object v0, v12, LX/0SQ5;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A02(LX/0xq0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TF5;->A03:LX/0xq0;

    iget-object v0, v12, LX/0SQ5;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A02(LX/0xq0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TF5;->A00:LX/0xq0;

    iget-object v0, v12, LX/0SQ5;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A02(LX/0xq0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TF5;->A02:LX/0xq0;

    iget-object v0, v12, LX/0SQ5;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A02(LX/0xq0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TF5;->A01:LX/0xq0;

    iget-object v0, v12, LX/0SQ5;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A02(LX/0xq0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v2, LX/0TF5;->A05:LX/0yEm;

    instance-of v0, v2, LX/0UPX;

    if-eqz v0, :cond_7

    check-cast v2, LX/0UPX;

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v12, LX/0SQ5;->A00:LX/0UPX;

    :cond_8
    new-instance v1, LX/0SQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0SQ5;->A05:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0SQ5;->A04:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0SQ5;->A01:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0SQ5;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0SQ5;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0SQ5;->A00:LX/0UPX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0hy1;->A01:LX/0SQ5;

    iput-object v4, v5, LX/0hy1;->A04:LX/0Sn8;

    invoke-static {v7}, LX/0lzO;->A00(LX/0lzO;)LX/0S5t;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0niD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v6}, LX/0mHL;->A01(Lcom/instagram/common/session/UserSession;LX/0S5t;LX/0hLP;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0niD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x66a8c95f

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x4f581b40

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0niD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Imy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUm;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0KUm;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0niD;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x173894b9

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K7I;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0xa60428e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09IK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09IK;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/09IK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/09IK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0niD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Imy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUm;

    move-result-object v0

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v0, LX/0KUm;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0niD;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0niD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Imy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUm;

    move-result-object v0

    iput-object v5, v0, LX/0KUm;->A00:Ljava/util/List;

    return-void
.end method
