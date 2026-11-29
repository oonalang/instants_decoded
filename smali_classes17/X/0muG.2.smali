.class public final LX/0muG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/1aYo;

.field public A02:LX/0mu3;


# direct methods
.method public constructor <init>(LX/1aYo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0muG;->A01:LX/1aYo;

    iput-object v0, p0, LX/0muG;->A02:LX/0mu3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0muG;->A01:LX/1aYo;

    instance-of v0, v1, LX/19fl;

    if-eqz v0, :cond_0

    check-cast v1, LX/19fl;

    invoke-interface {v1}, LX/19fl;->cancel()V

    :cond_0
    return-void
.end method

.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0muG;->A01:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    return-void
.end method

.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0muG;->A01:LX/1aYo;

    invoke-interface {v0}, LX/1aYo;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0muG;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 2

    iget-object v0, p1, LX/0mGI;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/0muG;->A00:Landroid/net/Uri;

    :try_start_0
    iget-object v0, p0, LX/0muG;->A01:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final read([BII)I
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0muG;->A01:LX/1aYo;

    invoke-interface {v0, p1, p2, p3}, LX/0qh8;->read([BII)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
