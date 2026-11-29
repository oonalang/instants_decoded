.class public abstract LX/0Vdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public final A00:LX/01up;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/01up;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vdi;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0Vdi;->A00:LX/01up;

    return-void
.end method


# virtual methods
.method public A00(LX/0SHA;)LX/0ZEm;
    .locals 7

    instance-of v0, p0, LX/0IDJ;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0IDJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0IDJ;->A00:Landroid/content/ContentResolver;

    iget-object v0, p1, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0Vdi;->A01(Ljava/io/InputStream;I)LX/0ZEm;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ContentResolver returned null InputStream"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0IDG;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0IDG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0IDG;->A00:Landroid/content/res/Resources;

    iget-object v4, p1, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v6

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v5, LX/0IDG;->A00:Landroid/content/res/Resources;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    long-to-int v3, v0

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0IDD;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0SHA;->A01()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0SHA;->A01()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-virtual {p0, v3, v0}, LX/0Vdi;->A01(Ljava/io/InputStream;I)LX/0ZEm;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0IDF;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/0IDF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0IDF;->A00:Landroid/content/res/AssetManager;

    iget-object v4, p1, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v6

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0256;->A1U(Z)V

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    const-string v0, "base64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v0, v0

    goto :goto_0

    :cond_7
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v1, v5, LX/0IDF;->A00:Landroid/content/res/AssetManager;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    long-to-int v3, v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_8

    :try_start_3
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_8
    throw v0

    :catch_1
    if-eqz v2, :cond_9

    :try_start_4
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_9
    const/4 v3, -0x1

    :catch_3
    :goto_4
    invoke-virtual {v5, v6, v3}, LX/0Vdi;->A01(Ljava/io/InputStream;I)LX/0ZEm;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/io/InputStream;I)LX/0ZEm;
    .locals 5

    iget-object v4, p0, LX/0Vdi;->A00:LX/01up;

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/01up;->A01:LX/01un;

    iget-object v0, v3, LX/01un;->A00:[I

    aget v0, v0, v2

    new-instance v2, LX/0KVA;

    invoke-direct {v2, v3, v0}, LX/0KVA;-><init>(LX/01un;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/01up;->A00:LX/01uo;

    invoke-virtual {v0, p1, v2}, LX/01uo;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/0KVA;->A00()LX/0ZDl;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01up;->A01:LX/01un;

    new-instance v2, LX/0KVA;

    invoke-direct {v2, v0, p2}, LX/0KVA;-><init>(LX/01un;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/01up;->A00:LX/01uo;

    invoke-virtual {v0, p1, v2}, LX/01uo;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/0KVA;->A00()LX/0ZDl;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0ZEm;

    invoke-direct {v0, v1}, LX/0ZEm;-><init>(LX/0ZFm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p1}, LX/0MmI;->A00(Ljava/io/InputStream;)V

    invoke-virtual {v1}, LX/0ZFm;->close()V

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/0MmI;->A00(Ljava/io/InputStream;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0ZFm;->close()V

    :cond_1
    throw v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IDJ;

    if-eqz v0, :cond_0

    const-string v0, "QualifiedResourceFetchProducer"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IDG;

    if-eqz v0, :cond_1

    const-string v0, "LocalResourceFetchProducer"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IDD;

    if-eqz v0, :cond_2

    const-string v0, "LocalFileFetchProducer"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0IDF;

    if-eqz v0, :cond_3

    const-string v0, "LocalAssetFetchProducer"

    return-object v0

    :cond_3
    const-string v0, "DataFetchProducer"

    return-object v0
.end method

.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 10

    move-object v4, p2

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v6

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v8

    const-string v1, "local"

    const-string v0, "fetch"

    invoke-interface {p2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {p0}, LX/0Vdi;->A02()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0IDV;

    move-object v2, p1

    move-object v5, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v9}, LX/0IDV;-><init>(LX/0gaJ;LX/0Vdi;LX/0gel;LX/0gel;LX/01vu;LX/01vu;LX/0SHA;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p2, v1, p0, v0}, LX/0gel;->A00(LX/0gel;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vdi;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
