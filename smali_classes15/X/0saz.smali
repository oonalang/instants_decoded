.class public final LX/0saz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bke;

.field public final synthetic A01:LX/0omt;

.field public final synthetic A02:LX/0L5g;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bke;LX/0omt;LX/0L5g;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0saz;->A01:LX/0omt;

    iput-object p1, p0, LX/0saz;->A00:LX/0bke;

    iput-object p3, p0, LX/0saz;->A02:LX/0L5g;

    iput-object p4, p0, LX/0saz;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0saz;->A01:LX/0omt;

    iget-object v0, v2, LX/0omt;->A00:LX/0018;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0018;->A01:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/0saz;->A00:LX/0bke;

    iget-object v0, v2, LX/0omt;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    new-instance v7, Ljava/util/zip/ZipInputStream;

    invoke-direct {v7, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v3, p0, LX/0saz;->A02:LX/0L5g;

    :try_start_0
    const/16 v0, 0x400

    new-array v5, v0, [B

    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    :goto_1
    invoke-virtual {v7, v5}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-object v0, v4, LX/0bke;->A02:LX/0SNu;

    iget-object v8, v0, LX/0SNu;->A01:Ljava/lang/String;

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v5, "HmacSHA256"

    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    const-string v0, "prepackaged"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, v7}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0fVM;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0bke;->A01:LX/0Uk3;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v6, v1, v0}, LX/0Uk3;->A01(LX/0Weh;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v0, "Downloaded zip file does not have valid checksum"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v1

    invoke-static {v7, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    const-string v0, "Found no Bloks bundle in the downloaded zip."

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0bke;->A01:LX/0Uk3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0saz;->A00:LX/0bke;

    iget-object v1, p0, LX/0saz;->A03:Ljava/lang/String;

    const-string v0, "HTTP Request Failed for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/apache/http/client/ClientProtocolException;

    invoke-direct {v3, v0}, Lorg/apache/http/client/ClientProtocolException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0saz;->A02:LX/0L5g;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bke;->A01:LX/0Uk3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    return-void
.end method
