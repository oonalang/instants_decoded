.class public final LX/0nHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zb;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0i1N;

.field public A02:Ljava/io/InputStream;


# direct methods
.method public static A00(Landroid/content/Context;Landroid/net/Uri;LX/0ybq;)LX/0nHm;
    .locals 5

    invoke-static {p0}, LX/0mOZ;->A00(Landroid/content/Context;)LX/0mOZ;

    move-result-object v0

    iget-object v4, v0, LX/0mOZ;->A04:LX/0mKr;

    invoke-static {p0}, LX/0mOZ;->A00(Landroid/content/Context;)LX/0mOZ;

    move-result-object v0

    iget-object v0, v0, LX/0mOZ;->A01:LX/0CTE;

    iget-object v0, v0, LX/0CTE;->A06:LX/17Zn;

    invoke-interface {v0}, LX/17Zn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdB;

    invoke-virtual {v0}, LX/0jdB;->A01()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, LX/0i1N;->A05:LX/0d9o;

    new-instance v2, LX/0i1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0i1N;->A01:LX/0d9o;

    iput-object p2, v2, LX/0i1N;->A02:LX/0ybq;

    iput-object v4, v2, LX/0i1N;->A03:LX/0mKr;

    iput-object v1, v2, LX/0i1N;->A00:Landroid/content/ContentResolver;

    iput-object v3, v2, LX/0i1N;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nHm;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/0nHm;->A01:LX/0i1N;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Brp()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final Bry()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ER3(LX/0ZLK;LX/0Yfm;)V
    .locals 10

    :try_start_0
    iget-object v7, p0, LX/0nHm;->A01:LX/0i1N;

    iget-object v6, p0, LX/0nHm;->A00:Landroid/net/Uri;

    const-string v5, "ThumbStreamOpener"

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    iget-object v0, v7, LX/0i1N;->A02:LX/0ybq;

    invoke-interface {v0, v6}, LX/0ybq;->G27(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-object v2, v1

    :catch_1
    const/4 v0, 0x3

    :try_start_3
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_4

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_0
    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v8

    if-gez v0, :cond_5

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    iget-object v0, v7, LX/0i1N;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_5

    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    iget-object v0, v7, LX/0i1N;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    iget-object v1, v7, LX/0i1N;->A04:Ljava/util/List;

    iget-object v0, v7, LX/0i1N;->A03:LX/0mKr;

    invoke-static {v0, v2, v1}, LX/0lk9;->A00(LX/0mKr;Ljava/io/InputStream;Ljava/util/List;)I

    move-result v1

    if-eqz v2, :cond_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_2
    :cond_2
    if-eq v1, v3, :cond_5

    goto :goto_4

    :catch_3
    const/4 v0, 0x3

    :try_start_8
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v2, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_3

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_7

    :catch_4
    :cond_3
    :try_start_b
    throw v0

    :catch_5
    move-exception v2

    const-string v0, "NPE opening uri: "

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_4
    :goto_2
    throw v0
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_7

    :catch_6
    :cond_5
    :goto_3
    move-object v0, v4

    goto :goto_5

    :goto_4
    :try_start_c
    new-instance v0, LX/0E4m;

    invoke-direct {v0, v4, v1}, LX/0E4m;-><init>(Ljava/io/InputStream;I)V

    :goto_5
    iput-object v0, p0, LX/0nHm;->A02:Ljava/io/InputStream;

    invoke-interface {p2, v0}, LX/0Yfm;->Ex9(Ljava/lang/Object;)V

    return-void
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v2

    const/4 v1, 0x3

    const-string v0, "MediaStoreThumbFetcher"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {p2, v2}, LX/0Yfm;->FEw(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0nHm;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
