.class public final LX/17iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a3m;


# instance fields
.field public final synthetic A00:LX/0ggZ;


# direct methods
.method public constructor <init>(LX/0ggZ;)V
    .locals 0

    iput-object p1, p0, LX/17iz;->A00:LX/0ggZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5V(Ljava/io/IOException;LX/0vbX;)V
    .locals 3

    iget-object v2, p0, LX/17iz;->A00:LX/0ggZ;

    iget-object v1, v2, LX/0ggZ;->A04:LX/0cmP;

    invoke-virtual {v1}, LX/0DWA;->E8L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0ggZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ggZ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FXH(LX/0ugk;LX/0vbX;)V
    .locals 10

    iget v4, p1, LX/0ugk;->A00:I

    iget-object v6, p1, LX/0ugk;->A05:LX/0veO;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v6, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_1

    add-int/lit8 v7, v8, 0x1

    iget-object v1, v6, LX/0veO;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v6, LX/0veO;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v7

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/17iz;->A00:LX/0ggZ;

    iget-object v3, v2, LX/0ggZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0ggZ;->A0A:LX/07xo;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0xc8

    if-ne v4, v0, :cond_5

    :try_start_0
    iget-object v0, p1, LX/0ugk;->A0B:LX/0ugN;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ugN;->A01()LX/1daM;

    move-result-object v5

    new-instance v4, LX/18wl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/32 v0, 0x10000

    invoke-interface {v5, v4, v0, v1}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/18wl;->A00:J

    invoke-virtual {v4, v0, v1}, LX/18wl;->G2k(J)[B

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0ggZ;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0ggZ;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0ggZ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ugk;->close()V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/0ugk;->close()V

    return-void
.end method
