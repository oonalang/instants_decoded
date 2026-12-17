.class public final LX/0b3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04no;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:Z


# virtual methods
.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final GmK(LX/04pg;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04pg;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-boolean v0, p0, LX/0b3o;->A03:Z

    if-eqz v0, :cond_3

    const-string v0, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0b3o;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    iget-object v0, p0, LX/0b3o;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    const/16 v0, 0xb

    new-instance v5, LX/0liR;

    invoke-direct {v5, p0, v0}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0M9T;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object p2, v3, LX/0M9T;->A04:Ljava/io/InputStream;

    iput-object v7, v3, LX/0M9T;->A02:Ljava/io/File;

    iput-boolean v6, v3, LX/0M9T;->A06:Z

    iput-wide v0, v3, LX/0M9T;->A00:J

    iput-object v5, v3, LX/0M9T;->A05:LX/10AB;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".pending"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0M9T;->A03:Ljava/io/File;

    iput-boolean v2, v3, LX/0M9T;->A07:Z

    :try_start_0
    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, v3, LX/0M9T;->A01:Ljava/io/BufferedOutputStream;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-boolean v4, v3, LX/0M9T;->A07:Z

    iget-boolean v0, v3, LX/0M9T;->A06:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M9T;->A01:Ljava/io/BufferedOutputStream;

    const-string v1, "swallowing error on open"

    const-string v0, "AtomicStreamWrapper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    throw v2

    :cond_3
    return-object p2
.end method
