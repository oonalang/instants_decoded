.class public final LX/0dIQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cjX;

.field public final A01:LX/02JB;

.field public final A02:LX/03jW;

.field public final A03:LX/0iby;

.field public final A04:LX/0pfU;

.field public final A05:LX/02Jx;

.field public final A06:LX/0pfV;

.field public volatile A07:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/02JB;LX/03jW;LX/0iby;LX/0pfU;LX/02Jx;LX/0pfV;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0dIQ;->A05:LX/02Jx;

    iput-object p6, p0, LX/0dIQ;->A06:LX/0pfV;

    iput-object p3, p0, LX/0dIQ;->A03:LX/0iby;

    iput-object p1, p0, LX/0dIQ;->A01:LX/02JB;

    iput-object p2, p0, LX/0dIQ;->A02:LX/03jW;

    iput-object p4, p0, LX/0dIQ;->A04:LX/0pfU;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0dIQ;->A03:LX/0iby;

    new-instance v3, LX/0M15;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0dIQ;->A05:LX/02Jx;

    iget-object v1, p0, LX/0dIQ;->A06:LX/0pfV;

    iget-object v0, p0, LX/0dIQ;->A04:LX/0pfU;

    new-instance v6, LX/0cjX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0cjX;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0cjX;->A01:LX/0iby;

    iput-object v3, v6, LX/0cjX;->A02:LX/0M15;

    iput-object v2, v6, LX/0cjX;->A04:LX/02Jx;

    iput-object v1, v6, LX/0cjX;->A05:LX/0pfV;

    iput-object v0, v6, LX/0cjX;->A03:LX/0pfU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0dIQ;->A00:LX/0cjX;

    const/4 v1, 0x5

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0cjX;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x6

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v3}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0cjX;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0cjX;->A00:LX/0aLB;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0iby;->A0A:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0iby;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0nuN;

    invoke-direct {v0, v2, v4}, LX/0nuN;-><init>(LX/0aLB;LX/0iby;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iget-object v5, v6, LX/0cjX;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0cjX;->A02:LX/0M15;

    iget-object v2, v6, LX/0cjX;->A05:LX/0pfV;

    iget-object v1, v6, LX/0cjX;->A04:LX/02Jx;

    new-instance v0, LX/0pJi;

    invoke-direct {v0, v3, v1, v2, v6}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0aLB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0aLB;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0aLB;->A00:LX/0M15;

    iput-object v0, v3, LX/0aLB;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0cjX;->A00:LX/0aLB;

    iget-object v2, v6, LX/0cjX;->A01:LX/0iby;

    iget-object v1, v2, LX/0iby;->A0A:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nuM;

    invoke-direct {v0, v3, v2}, LX/0nuM;-><init>(LX/0aLB;LX/0iby;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v2, v4}, LX/0iby;->A00(LX/0aLB;LX/0iby;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0iby;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
