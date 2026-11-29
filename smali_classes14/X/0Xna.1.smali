.class public final LX/0Xna;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XZp;

.field public final A01:LX/03El;

.field public final A02:LX/06f4;

.field public final A03:LX/0Yzy;

.field public final A04:LX/0lga;

.field public final A05:LX/03Fe;

.field public final A06:LX/0lgb;

.field public volatile A07:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/03El;LX/06f4;LX/0Yzy;LX/0lga;LX/03Fe;LX/0lgb;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Xna;->A05:LX/03Fe;

    iput-object p6, p0, LX/0Xna;->A06:LX/0lgb;

    iput-object p3, p0, LX/0Xna;->A03:LX/0Yzy;

    iput-object p1, p0, LX/0Xna;->A01:LX/03El;

    iput-object p2, p0, LX/0Xna;->A02:LX/06f4;

    iput-object p4, p0, LX/0Xna;->A04:LX/0lga;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0Xna;->A03:LX/0Yzy;

    new-instance v4, LX/0GX8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Xna;->A05:LX/03Fe;

    iget-object v1, p0, LX/0Xna;->A06:LX/0lgb;

    iget-object v0, p0, LX/0Xna;->A04:LX/0lga;

    new-instance v6, LX/0XZp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0XZp;->A06:Ljava/lang/String;

    iput-object v3, v6, LX/0XZp;->A01:LX/0Yzy;

    iput-object v4, v6, LX/0XZp;->A02:LX/0GX8;

    iput-object v2, v6, LX/0XZp;->A04:LX/03Fe;

    iput-object v1, v6, LX/0XZp;->A05:LX/0lgb;

    iput-object v0, v6, LX/0XZp;->A03:LX/0lga;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0Xna;->A00:LX/0XZp;

    const/4 v1, 0x4

    new-instance v0, LX/0iax;

    invoke-direct {v0, p0, v1}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0XZp;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0iax;

    invoke-direct {v0, p0, v1}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0XZp;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0XZp;->A00:LX/0UFt;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Yzy;->A0A:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Yzy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0fAu;

    invoke-direct {v0, v2, v3}, LX/0fAu;-><init>(LX/0UFt;LX/0Yzy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iget-object v5, v6, LX/0XZp;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0XZp;->A02:LX/0GX8;

    iget-object v3, v6, LX/0XZp;->A05:LX/0lgb;

    iget-object v2, v6, LX/0XZp;->A04:LX/03Fe;

    const/4 v1, 0x7

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0UFt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UFt;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0UFt;->A00:LX/0GX8;

    iput-object v0, v3, LX/0UFt;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0XZp;->A00:LX/0UFt;

    iget-object v2, v6, LX/0XZp;->A01:LX/0Yzy;

    iget-object v1, v2, LX/0Yzy;->A0A:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    new-instance v0, LX/0fAt;

    invoke-direct {v0, v3, v2}, LX/0fAt;-><init>(LX/0UFt;LX/0Yzy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v2, v3}, LX/0Yzy;->A00(LX/0UFt;LX/0Yzy;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0Yzy;->A08:Ljava/util/Set;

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
