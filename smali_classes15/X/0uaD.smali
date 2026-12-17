.class public final LX/0uaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0uaD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0uaD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0uaD;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0uaD;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jJk;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0uaD;

    invoke-direct {v1, p1, p2, v0, p0}, LX/0uaD;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p2, v1}, LX/0kEP;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jJk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0uaD;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    iget-object v3, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/09Qi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Qi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_16

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    const/4 v12, 0x0

    iget-object v10, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v1, p0, LX/0uaD;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0uaD;->A02:Ljava/lang/String;

    sget-object v5, LX/0fc3;->A01:LX/0WC0;

    if-nez v5, :cond_3

    const-class v3, LX/0WC0;

    monitor-enter v3

    :try_start_0
    sget-object v5, LX/0fc3;->A01:LX/0WC0;

    if-nez v5, :cond_2

    invoke-static {v10}, LX/0fc3;->A00(Landroid/content/Context;)LX/0gGk;

    move-result-object v0

    new-instance v5, LX/0WC0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WC0;->A00:LX/0gGk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0fc3;->A01:LX/0WC0;

    :cond_2
    monitor-exit v3

    :cond_3
    if-eqz v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v8, v5, LX/0WC0;->A00:LX/0gGk;

    if-eqz v8, :cond_5

    :try_start_2
    invoke-static {v8}, LX/0gGk;->A00(LX/0gGk;)Ljava/io/File;

    move-result-object v3

    sget-object v4, LX/0UJV;->A03:LX/0UJV;

    const/4 v6, 0x0

    invoke-static {v4, v1, v6}, LX/0gGk;->A01(LX/0UJV;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0gGk;->A00(LX/0gGk;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/0UJV;->A04:LX/0UJV;

    invoke-static {v0, v1, v6}, LX/0gGk;->A01(LX/0UJV;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0gGk;->A00(LX/0gGk;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/0UJV;->A02:LX/0UJV;

    invoke-static {v0, v1, v6}, LX/0gGk;->A01(LX/0UJV;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v7}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v6

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    const-string v3, "LottieFetchResult close failed "

    const/4 v4, 0x0

    :try_start_3
    invoke-static {v1}, LX/0953;->A0w(Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const v0, 0x313fff5f

    invoke-static {v7, v0}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    move-object v12, v7

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v6, v0, 0x64

    const/4 v0, 0x2

    if-ne v6, v0, :cond_c
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const v0, 0x18ae8390

    invoke-static {v7, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v9

    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "application/json"

    :cond_6
    const/16 v0, 0x23

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "application/x-zip"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v7, "\\?"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    aget-object v8, v0, v11

    const-string v0, ".lottie"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x79

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "application/x-gzip"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v11

    const-string v0, ".tgs"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v8, LX/0UJV;->A03:LX/0UJV;

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/0WC0;->A00:LX/0gGk;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8, v9, v1}, LX/0gGk;->A02(LX/0UJV;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v6, v1, v4}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v7

    :goto_1
    iget-object v0, v7, LX/0gdi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0WC0;->A00:LX/0gGk;

    if-eqz v0, :cond_f

    invoke-static {v8, v1, v4}, LX/0gGk;->A01(LX/0UJV;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0gGk;->A00(LX/0gGk;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v1, ".temp"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Unable to rename cache file "

    invoke-static {v6, v0}, LX/0953;->A0r(Ljava/io/File;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e3m;->A00(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    invoke-static {v9, v0, v4}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v7

    goto :goto_2

    :cond_8
    sget-object v8, LX/0UJV;->A02:LX/0UJV;

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/0WC0;->A00:LX/0gGk;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8, v9, v1}, LX/0gGk;->A02(LX/0UJV;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v6, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_9
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v6, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v4}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v7

    goto :goto_2

    :cond_a
    sget-object v8, LX/0UJV;->A04:LX/0UJV;

    if-eqz v2, :cond_b

    iget-object v0, v5, LX/0WC0;->A00:LX/0gGk;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8, v9, v1}, LX/0gGk;->A02(LX/0UJV;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v6

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v10, v1, v0}, LX/0kEP;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0gdi;

    move-result-object v7

    goto :goto_2

    :cond_b
    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {v10, v0, v6}, LX/0kEP;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0gdi;

    move-result-object v7

    :goto_2
    if-eqz v2, :cond_f

    goto/16 :goto_1

    :catch_1
    :cond_c
    const-string v5, "Unable to fetch "
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v1, v0, 0x64

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_d
    :try_start_7
    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Failed with "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/0953;->A0W(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_e
    :try_start_9
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    :try_start_a
    invoke-static {v6, v1}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_5
    :try_start_d
    move-exception v1

    const-string v0, "get error failed "

    invoke-static {v0, v1}, LX/0e3m;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v7, LX/0gdi;

    invoke-direct {v7, v0}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_6
    move-exception v0

    :try_start_e
    new-instance v7, LX/0gdi;

    invoke-direct {v7, v0}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_f
    :goto_5
    :try_start_f
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v3, v0}, LX/0e3m;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    if-eqz v2, :cond_17

    goto :goto_a

    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v0, ".zip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0UJV;->A04:LX/0UJV;

    :cond_11
    :goto_8
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0UJV;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_12

    invoke-static {v6, v2, v3}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v3

    :goto_9
    iget-object v0, v3, LX/0gdi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    new-instance v7, LX/0gdi;

    invoke-direct {v7, v0}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    :goto_a
    iget-object v1, v7, LX/0gdi;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_17

    sget-object v0, LX/0fg2;->A01:LX/0fg2;

    iget-object v0, v0, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v0, v2, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_12
    :try_start_10
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v2, v3}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v3

    goto :goto_9
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    move-exception v0

    new-instance v3, LX/0gdi;

    invoke-direct {v3, v0}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v10, v2, v0}, LX/0kEP;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0gdi;

    move-result-object v3

    goto :goto_9

    :cond_14
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v0, ".gz"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0UJV;->A02:LX/0UJV;

    goto :goto_8

    :catchall_1
    move-exception v1

    if-eqz v4, :cond_0

    goto :goto_b

    :cond_15
    iget-object v2, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oq2;

    iget-object v9, v2, LX/0oq2;->A02:LX/0n8B;

    iget-object v8, p0, LX/0uaD;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v1, LX/0ook;

    invoke-direct {v1, v8, v2, v0}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "__suppressed__"

    invoke-virtual {v9, v0, v1}, LX/0n8B;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, p0, LX/0uaD;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0n8B;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v9, LX/0n8B;->A00:J

    sub-long/2addr v2, v0

    new-instance v1, LX/0ci6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ci6;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0ci6;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0ci6;->A03:Z

    iput-wide v2, v1, LX/0ci6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v7

    :catchall_2
    :try_start_11
    move-exception v1

    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    throw v1

    :cond_16
    iget-object v14, p0, LX/0uaD;->A01:Ljava/lang/String;

    iget-object v13, p0, LX/0uaD;->A02:Ljava/lang/String;

    iget-object v9, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v1, LX/09Qi;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v4, LX/0Ktx;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/0Ktx;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/09Qi;->A00(LX/0Ktx;)LX/07zF;

    move-result-object v7

    iget-object v2, v7, LX/07zF;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0b:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_17
    return-object v7

    :goto_b
    :try_start_12
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    throw v1

    :catch_9
    move-exception v0

    invoke-static {v3, v0}, LX/0e3m;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_18
    iget-object v2, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0uaD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0uaD;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0kEP;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0gdi;

    move-result-object v7

    return-object v7
.end method
