.class public abstract LX/00DP;
.super LX/00DQ;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G2t(LX/06dn;LX/0IY6;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/00DN;

    if-eqz p2, :cond_2

    sget-object v1, LX/0UNv;->A0H:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    sget-object v1, LX/0UOF;->A06:LX/0UOF;

    iget-object v0, v0, LX/0J0U;->A03:LX/0pew;

    invoke-virtual {v0, v1}, LX/0pew;->A00(LX/1Kgl;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-eqz v3, :cond_0

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p1, v4}, LX/06dn;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, p2, v2, v0}, LX/00DN;->A0C(LX/06dn;LX/0IY6;ZZ)V

    :cond_1
    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :cond_2
    invoke-virtual {p1, v4}, LX/06dn;->A1D(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, LX/00DN;->A0B(LX/0IY6;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DS;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    goto :goto_0
.end method

.method public abstract hashCode()I
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    :try_start_0
    sget-object v7, LX/0fdq;->A00:LX/0pfr;

    new-instance v6, LX/0IZ8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0IZ8;->A01:LX/00DP;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v7, LX/0pfr;->A00:LX/06ch;

    invoke-virtual {v0}, LX/06ch;->A05()LX/02bs;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v5, LX/0TS0;

    invoke-direct {v5, v0}, LX/0TS0;-><init>(LX/02bs;)V
    :try_end_2
    .catch LX/0IUf; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v7, LX/0pfr;->A00:LX/06ch;

    invoke-virtual {v0, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    iget-object v0, v7, LX/0pfr;->A03:LX/0J0H;

    invoke-virtual {v0, v4}, LX/0J0H;->A09(LX/06dn;)V

    iget-object v2, v7, LX/0pfr;->A01:LX/0pfp;

    iget-object v1, v2, LX/0pfp;->A00:LX/1Jil;

    if-eqz v1, :cond_2

    sget-object v0, LX/0pfr;->A06:LX/1Jil;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/19zd;

    if-eqz v0, :cond_1

    check-cast v1, LX/19zd;

    invoke-interface {v1}, LX/19zd;->Ahw()LX/0nBv;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v4, v1}, LX/06dn;->A0o(LX/1Jil;)V

    :cond_2
    iget-object v0, v2, LX/0pfp;->A01:LX/02bb;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/06dn;->A0R(LX/02bb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    iget-object v3, v7, LX/0pfr;->A02:LX/0pfz;

    iget-object v2, v7, LX/0pfr;->A04:LX/0J06;

    iget-object v1, v7, LX/0pfr;->A03:LX/0J0H;

    iget-object v0, v7, LX/0pfr;->A05:LX/0dcA;

    invoke-virtual {v2, v1, v0}, LX/0J06;->A0f(LX/0J0H;LX/0dcA;)LX/0J06;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v6}, LX/0pfz;->A00(LX/06dn;LX/0J06;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, LX/06dn;->close()V

    iget-object v1, v5, LX/0TS0;->A00:LX/02cc;

    invoke-virtual {v1}, LX/02cc;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/02cc;->A09()V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/0kRM;->A0D(LX/06dn;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catch LX/0IUf; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/0IY7;->A03(Ljava/io/IOException;)LX/0IY7;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v0

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
