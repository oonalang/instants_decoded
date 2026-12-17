.class public final LX/0DCy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QBE;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/07qf;


# direct methods
.method public static A00(LX/068C;LX/06N9;LX/0DCy;LX/05J8;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, LX/068D;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/068D;-><init>(LX/068C;LX/06N9;LX/05J8;J)V

    invoke-virtual {p2, v0}, LX/0DCy;->A01(LX/068D;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/068D;)V
    .locals 6

    iget-object v5, p1, LX/068D;->A01:LX/068C;

    iget-object v4, v5, LX/068C;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v1, :cond_4

    iget-object v3, p0, LX/0DCy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    iget-object v0, p0, LX/0DCy;->A01:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-ne v4, v1, :cond_3

    const-wide v0, 0x820d54001119c9L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v5, LX/068C;->A00:LX/0RgH;

    new-instance v0, LX/0JwM;

    invoke-direct {v0, p1, v2}, LX/0JwM;-><init>(LX/068D;I)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p1, LX/068D;->A03:LX/05J8;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0DCy;->A04:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    const-wide v0, 0x820d54001219caL

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0DCy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0
.end method
