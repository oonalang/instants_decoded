.class public final LX/0Ug4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mMk;

.field public final A01:LX/02jr;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0b5N;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02jr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ug4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ug4;->A01:LX/02jr;

    iput-object p3, p0, LX/0Ug4;->A04:Ljava/lang/String;

    new-instance v0, LX/0b5N;

    invoke-direct {v0, p0}, LX/0b5N;-><init>(LX/0Ug4;)V

    iput-object v0, p0, LX/0Ug4;->A03:LX/0b5N;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v8, p0, LX/0Ug4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ug4;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "shortwave.instagram.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "v2"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "transcribe"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "detailed"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    const-string v5, "lang"

    if-eqz p2, :cond_1

    invoke-virtual {v7, v5, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    :goto_0
    new-instance v0, LX/04ot;

    invoke-direct {v0, v8}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v5, LX/04oz;

    invoke-direct {v5, v0}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04oz;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/04oz;->A05:Z

    const-string v0, "X-Shortwave-ID"

    new-instance v1, LX/04pg;

    invoke-direct {v1, v0, v3}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810def00004f30L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v1, v2

    new-array v3, v1, [B

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v2, "Content-Type"

    const-string v0, "audio/m4a"

    new-instance v1, LX/04pg;

    invoke-direct {v1, v2, v0}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0onk;

    invoke-direct {v0, v1, v3}, LX/0onk;-><init>(LX/04pg;[B)V

    iput-object v0, v5, LX/04oz;->A00:LX/06nt;

    invoke-virtual {v5}, LX/04oz;->A00()LX/06mn;

    move-result-object v3

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    const-string v0, "Karaoke"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v2

    iget-object v1, p0, LX/0Ug4;->A03:LX/0b5N;

    iput-object p1, v1, LX/0b5N;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Ug4;->A01:LX/02jr;

    invoke-virtual {v0, v1, v3, v2}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :try_start_7
    move-exception v2

    const-string v1, "KaraokeTranscriptionApi"

    const-string v0, "KaraokeTranscriptionApi_readBytes_exception"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Ug4;->A00:LX/0mMk;

    if-eqz v1, :cond_2

    const-string v0, "Failed to create transcription request"

    invoke-interface {v1, v0}, LX/0mMk;->FXs(Ljava/lang/String;)V

    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "KaraokeTranscriptionFetcher"

    const-string v0, "KaraokeTranscriptionFetcher_error_building_request"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Ug4;->A00:LX/0mMk;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mMk;->FXs(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
