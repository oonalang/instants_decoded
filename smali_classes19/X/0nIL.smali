.class public final LX/0nIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/util/Map;

.field public final A03:LX/1aYo;


# direct methods
.method public constructor <init>(LX/1aYo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0nIL;->A03:LX/1aYo;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, LX/0nIL;->A01:Landroid/net/Uri;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/0nIL;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0nPD;J)LX/0nqU;
    .locals 7

    iget-wide v4, p0, LX/0nPD;->A01:J

    iget-object v2, p0, LX/0nPD;->A02:LX/0mGI;

    iget-object v0, p0, LX/0nPD;->A03:LX/0nIL;

    iget-object v1, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v3, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v0, LX/0nqU;

    move-wide v6, p1

    invoke-direct/range {v0 .. v7}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    return-object v0
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nIL;->A03:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0nIL;->A03:LX/1aYo;

    invoke-interface {v0}, LX/1aYo;->close()V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0nIL;->A03:LX/1aYo;

    invoke-interface {v0}, LX/1aYo;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0nIL;->A03:LX/1aYo;

    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 4

    iget-object v0, p1, LX/0mGI;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/0nIL;->A01:Landroid/net/Uri;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/0nIL;->A02:Ljava/util/Map;

    :try_start_0
    iget-object v3, p0, LX/0nIL;->A03:LX/1aYo;

    invoke-interface {v3, p1}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0nIL;->A01:Landroid/net/Uri;

    :cond_0
    invoke-interface {v3}, LX/1aYo;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0nIL;->A02:Ljava/util/Map;

    return-wide v1

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0nIL;->A03:LX/1aYo;

    invoke-interface {v1}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0nIL;->A01:Landroid/net/Uri;

    :cond_1
    invoke-interface {v1}, LX/1aYo;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0nIL;->A02:Ljava/util/Map;

    throw v2
.end method

.method public final read([BII)I
    .locals 5

    iget-object v0, p0, LX/0nIL;->A03:LX/1aYo;

    invoke-interface {v0, p1, p2, p3}, LX/0qh8;->read([BII)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-wide v2, p0, LX/0nIL;->A00:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nIL;->A00:J

    :cond_0
    return v4
.end method
