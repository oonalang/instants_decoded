.class public final LX/10xm;
.super LX/0wA0;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:J

.field public final synthetic A04:LX/0dCP;


# direct methods
.method public constructor <init>(LX/0dCP;LX/1La9;J)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/10xm;->A04:LX/0dCP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wA0;->A00:LX/1La9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p3, p0, LX/10xm;->A03:J

    return-void
.end method

.method private final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 4

    iget-boolean v0, p0, LX/10xm;->A02:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/10xm;->A02:Z

    iget-object v2, p0, LX/10xm;->A04:LX/0dCP;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/0dCP;->A00(Ljava/io/IOException;LX/0dCP;)V

    :cond_1
    iget-object v0, v2, LX/0dCP;->A02:LX/0pil;

    invoke-virtual {v0, p1, v2, v3, v1}, LX/0pil;->A02(Ljava/io/IOException;LX/0dCP;ZZ)Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final GmQ(LX/0vzm;J)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/10xm;->A01:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/10xm;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/10xm;->A00:J

    add-long/2addr v1, p2

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "expected "

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " bytes but received "

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/0wA0;->GmQ(LX/0vzm;J)V

    iget-wide v0, p0, LX/10xm;->A00:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/10xm;->A00:J

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/10xm;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, LX/10xm;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10xm;->A01:Z

    iget-wide v3, p0, LX/10xm;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/10xm;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v1, "unexpected end of stream"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/0wA0;->close()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/10xm;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/10xm;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 1

    :try_start_0
    invoke-super {p0}, LX/0wA0;->flush()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/10xm;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
