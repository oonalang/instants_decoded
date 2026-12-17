.class public final LX/10xq;
.super LX/0wAI;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final synthetic A05:LX/0dCP;


# direct methods
.method public constructor <init>(LX/0dCP;LX/1La7;J)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/10xq;->A05:LX/0dCP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wAI;->A00:LX/1La7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p3, p0, LX/10xq;->A04:J

    iput-boolean v1, p0, LX/10xq;->A02:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/10xq;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 4

    iget-boolean v0, p0, LX/10xq;->A03:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/10xq;->A03:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/10xq;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10xq;->A02:Z

    :cond_1
    iget-object v2, p0, LX/10xq;->A05:LX/0dCP;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v2}, LX/0dCP;->A00(Ljava/io/IOException;LX/0dCP;)V

    :cond_2
    iget-object v0, v2, LX/0dCP;->A02:LX/0pil;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/0pil;->A02(Ljava/io/IOException;LX/0dCP;ZZ)Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/10xq;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10xq;->A01:Z

    :try_start_0
    invoke-super {p0}, LX/0wAI;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/10xq;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/10xq;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
