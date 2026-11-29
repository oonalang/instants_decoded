.class public final LX/0efP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JSX;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0efP;->$t:I

    iput-object p1, p0, LX/0efP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0efP;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0efP;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0efP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0efP;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0efP;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0efP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, LX/0efP;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0JSX;

    iget-object v1, p0, LX/0efP;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0efP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0efP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0efP;-><init>(LX/0JSX;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0efP;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v1, p0, LX/0efP;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v1, p0, LX/0efP;->A05:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/0efP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0efP;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0efP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0efP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0efP;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    iget-object v4, p0, LX/0efP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efP;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v5, p0, LX/0efP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fdQ;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0JSX;

    iget-object v0, v2, LX/0JSX;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0efP;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v8, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    iput-object v4, p0, LX/0efP;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0efP;->A00:I

    invoke-static {v2, v1, p0}, LX/0JSX;->A01(LX/0JSX;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0fdQ;

    instance-of v0, p1, LX/0GzI;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A02:LX/0DXY;

    iget-object v2, p0, LX/0efP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2f

    new-instance v0, LX/0efj;

    invoke-direct {v0, p1, v2, v7, v1}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, p0, LX/0efP;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0efP;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0efP;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object v5, p1

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JSX;

    iget-object v2, v3, LX/0JSX;->A03:LX/0Rxy;

    iget-object v1, p0, LX/0efP;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Rxy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Rxy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v5, LX/0GzI;

    iget-object v0, v5, LX/0GzI;->A00:LX/0G2Z;

    invoke-static {v0, v3, v1}, LX/0JSX;->A02(LX/0G2Z;LX/0JSX;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, v3, LX/0JSX;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v0, v2, LX/0JSX;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-object v5

    :cond_7
    :try_start_2
    sget-object v0, LX/0cuN;->A00:LX/0cuN;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v6, LX/0JSX;

    iget-object v0, v6, LX/0JSX;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v3, p0, LX/0efP;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A02:LX/0DXY;

    const/16 v1, 0x8

    new-instance v0, LX/0edi;

    invoke-direct {v0, v6, v3, v7, v1}, LX/0edi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v4, p0, LX/0efP;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0efP;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0efP;->A00:I

    invoke-static {p0, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    sget-object v0, LX/0cuO;->A00:LX/0cuO;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    const-string v2, "PremiumReactionsNux"

    const-string v1, "premium reactions prefetch failed for creatorId=%s"

    iget-object v0, p0, LX/0efP;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_4
    iget-object v0, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JSX;

    iget-object v1, v0, LX/0JSX;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0efP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JSX;

    iget-object v1, v0, LX/0JSX;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0efP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efP;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v3, p0, LX/0efP;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0efP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v2, p0, LX/0efP;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v2, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04ut;

    iget-object v3, p0, LX/0efP;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0efP;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0efP;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0efP;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0efP;->A00:I

    invoke-interface {v2, v4, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    :goto_5
    :try_start_4
    iget-boolean v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06el;

    if-eqz v1, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, LX/06el;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    new-instance v0, LX/0PuY;

    invoke-direct {v0, v1}, LX/0PuY;-><init>(LX/06el;)V

    invoke-virtual {v0, v3}, LX/0PuY;->G6d(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0PuY;->apply()V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efP;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v3, p0, LX/0efP;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0efP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v2, p0, LX/0efP;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0efP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v2, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04ut;

    iget-object v3, p0, LX/0efP;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0efP;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0efP;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0efP;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0efP;->A00:I

    invoke-interface {v2, v4, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_10
    :goto_6
    :try_start_7
    iget-boolean v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06el;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3, v4}, LX/06el;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_11
    move-object v5, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
