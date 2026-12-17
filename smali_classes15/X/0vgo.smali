.class public final LX/0vgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dzm;


# instance fields
.field public final synthetic A00:LX/0YKj;


# direct methods
.method public constructor <init>(LX/0YKj;)V
    .locals 0

    iput-object p1, p0, LX/0vgo;->A00:LX/0YKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqQ(Ljava/io/IOException;LX/0pil;)V
    .locals 3

    iget-object v2, p0, LX/0vgo;->A00:LX/0YKj;

    iget-object v1, v2, LX/0YKj;->A04:LX/0yAd;

    invoke-virtual {v1}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0YKj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0YKj;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FIW(LX/0pdo;LX/0pil;)V
    .locals 10

    iget v4, p1, LX/0pdo;->A00:I

    iget-object v6, p1, LX/0pdo;->A05:LX/0pke;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v6, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_1

    add-int/lit8 v7, v8, 0x1

    iget-object v1, v6, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v6, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v7

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0vgo;->A00:LX/0YKj;

    iget-object v3, v2, LX/0YKj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0YKj;->A0A:LX/10AB;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0xc8

    if-ne v4, v0, :cond_5

    :try_start_0
    iget-object v0, p1, LX/0pdo;->A0B:LX/0pdn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0pdn;->A01()LX/1MA4;

    move-result-object v5

    new-instance v4, LX/0vzm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/32 v0, 0x10000

    invoke-interface {v5, v4, v0, v1}, LX/1La7;->Fnx(LX/0vzm;J)J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/0vzm;->A00:J

    invoke-virtual {v4, v0, v1}, LX/0vzm;->Fo6(J)[B

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0YKj;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0YKj;->A07:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, v2, LX/0YKj;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0pdo;->close()V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/0pdo;->close()V

    return-void
.end method
