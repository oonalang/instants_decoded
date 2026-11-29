.class public final synthetic LX/0wAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:J

.field public synthetic A01:LX/0dnb;

.field public synthetic A02:LX/0nvN;

.field public synthetic A03:LX/0ddA;

.field public synthetic A04:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0wAQ;->A02:LX/0nvN;

    iget-object v4, p0, LX/0wAQ;->A01:LX/0dnb;

    iget-object v8, p0, LX/0wAQ;->A04:Ljava/lang/Object;

    iget-wide v0, p0, LX/0wAQ;->A00:J

    iget-object v3, p0, LX/0wAQ;->A03:LX/0ddA;

    iget-object v6, v5, LX/0nvN;->A09:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, LX/0TLG;

    invoke-direct {v2}, LX/0TLG;-><init>()V

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1MkA;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast v7, LX/0TLq;

    iget-object v2, v7, LX/0TLq;->A01:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v7, LX/0TLq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0TLq;->A00:I

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, LX/0nvN;->A02(LX/0dnb;LX/0nvN;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0nvN;->A08:Ljava/util/Map;

    invoke-static {v4, v1, v2, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    sget-object v2, LX/0boa;->A01:LX/0boa;

    new-instance v1, LX/0vyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vyN;->A01:LX/0nvN;

    iput-object v4, v1, LX/0vyN;->A00:LX/0dnb;

    iput-object v3, v1, LX/0vyN;->A02:LX/0ddA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0boa;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v7, LX/0TLq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0TLq;->A00:I

    goto :goto_0

    :cond_4
    const-string v0, "New Collection violated the Collection spec"

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method
