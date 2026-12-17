.class public final LX/0oLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_0
    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ekB;->A00([B)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ekr;->A00(Landroid/graphics/Bitmap;II)V

    invoke-static {}, LX/0oCK;->A00()LX/0oCK;

    move-result-object v0

    invoke-static {v0, v2}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0oIh;->A03:LX/0ylo;

    invoke-static {v2, v0, v4, v4}, LX/0kgJ;->A01(LX/0qMh;LX/0ylo;II)LX/0VzD;

    move-result-object v0

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1, v1, v3}, LX/13zr;->F6a(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/0qMh;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/0qMh;->close()V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, LX/0qMh;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v2}, LX/0qMh;->close()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1, v0}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
