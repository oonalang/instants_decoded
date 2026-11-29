.class public final LX/0mCy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02ix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    move-result-object v0

    iput-object v0, p0, LX/0mCy;->A00:LX/02ix;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I[B)I
    .locals 6

    const v5, 0x27bc8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    add-int v2, v5, p2

    sub-int/2addr v2, v0

    const-string v0, "bytes="

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/04pA;

    invoke-direct {v1, v0}, LX/04pA;-><init>(LX/04ox;)V

    iput-object p1, v1, LX/04pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04pA;->A01(Ljava/lang/Integer;)V

    const-string v0, "Range"

    invoke-virtual {v1, v0, v2}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04pA;->A00()LX/06mu;

    move-result-object v2

    new-instance v1, LX/06ky;

    invoke-direct {v1}, LX/06ky;-><init>()V

    sget-object v0, LX/04xh;->A09:LX/04xh;

    iput-object v0, v1, LX/06ky;->A06:LX/04xh;

    sget-object v0, LX/04ni;->A03:LX/04ni;

    iput-object v0, v1, LX/06ky;->A05:LX/04ni;

    invoke-virtual {v1}, LX/06ky;->A00()LX/06kz;

    move-result-object v1

    new-instance v0, LX/06mv;

    invoke-direct {v0, v2, v1}, LX/06mv;-><init>(LX/06mu;LX/06kz;)V

    invoke-static {v0}, LX/02ix;->A00(LX/06mv;)LX/001F;

    move-result-object v4

    iget-object v0, v4, LX/001F;->A00:LX/04wo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04wo;->BYW()Ljava/io/InputStream;

    move-result-object v3

    const/4 v2, 0x0

    const v0, 0x27bc8

    :goto_0
    :try_start_0
    invoke-virtual {v3, p3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v2, v1

    sub-int v0, v5, v2

    if-lez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    const-string v0, "content-range"

    invoke-virtual {v4, v0}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04ph;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v1, 0x2f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-static {v0, v2}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "content-range header has no value"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "no content-range header"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
