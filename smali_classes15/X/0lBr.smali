.class public final LX/0lBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jzl;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/1Jzl;

.field public A02:LX/0l1l;


# direct methods
.method public constructor <init>(LX/1Jzl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lBr;->A01:LX/1Jzl;

    iput-object v0, p0, LX/0lBr;->A02:LX/0l1l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0lBr;->A01:LX/1Jzl;

    instance-of v0, v1, LX/1Jjm;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jjm;

    invoke-interface {v1}, LX/1Jjm;->cancel()V

    :cond_0
    return-void
.end method

.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0lBr;->A01:LX/1Jzl;

    invoke-interface {v0, p1}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    return-void
.end method

.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0lBr;->A01:LX/1Jzl;

    invoke-interface {v0}, LX/1Jzl;->close()V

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

    iget-object v0, p0, LX/0lBr;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 2

    iget-object v0, p1, LX/0jKO;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/0lBr;->A00:Landroid/net/Uri;

    :try_start_0
    iget-object v0, p0, LX/0lBr;->A01:LX/1Jzl;

    invoke-interface {v0, p1}, LX/1Jzl;->open(LX/0jKO;)J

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
    iget-object v0, p0, LX/0lBr;->A01:LX/1Jzl;

    invoke-interface {v0, p1, p2, p3}, LX/0xbq;->read([BII)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
