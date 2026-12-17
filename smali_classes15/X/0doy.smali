.class public final LX/0doy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/0HZI;

.field public A02:LX/0YVN;

.field public A03:LX/0YNc;

.field public A04:Ljava/io/File;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0doy;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0TJr;
    .locals 11

    :try_start_0
    iget-object v4, p0, LX/0doy;->A02:LX/0YVN;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0YVN;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0doy;->A04:Ljava/io/File;

    iget-object v10, v4, LX/0YVN;->A01:LX/0cfR;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0YVN;->A00:Landroid/net/Uri;

    invoke-virtual {v10, v2, v1}, LX/0cfR;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    :cond_0
    invoke-static {v2, v1}, LX/0ZMM;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    const/high16 v0, 0x30000000
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v3, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v3}, LX/0XIp;->A03(Landroid/os/ParcelFileDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/0XIp;->A03(Landroid/os/ParcelFileDescriptor;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Attempted to save a file from internal storage onto sd card."

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    :goto_0
    throw v1

    :cond_1
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XIp;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_2

    :try_start_7
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto/16 :goto_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_3
    :try_start_a
    const-string v0, "URI "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is out of scope for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0cfR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto/16 :goto_14

    :cond_4
    const-string v0, "FAMILY"

    goto/16 :goto_15

    :cond_5
    const/16 v0, 0x314

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v5, v4, LX/0YVN;->A00:Landroid/net/Uri;

    iget-object v7, v4, LX/0YVN;->A02:LX/0UKF;

    iget-object v2, v4, LX/0YVN;->A03:Ljava/lang/String;

    iget-boolean v1, v4, LX/0YVN;->A05:Z

    sget-object v0, LX/0cfR;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/0hwo;->A00()LX/0ffs;

    iget-object v0, v10, LX/0cfR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    goto :goto_3

    :cond_7
    const-string v9, "FAMILY"

    goto :goto_4

    :cond_8
    const/16 v0, 0x314

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :goto_3
    const-string v9, "ANY_APP"

    :goto_4
    const v4, 0x6e1280f

    const-string v0, "scope"

    sget-object v6, LX/0aM9;->A00:LX/0moS;

    invoke-virtual {v6, v4, v3, v0, v9}, LX/0moS;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v5}, LX/0cfR;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, LX/0hwo;->A00()LX/0ffs;

    move-result-object v0

    if-eqz v10, :cond_11

    iget-object v9, v0, LX/0ffs;->A00:LX/0cSO;

    const-string v0, "resove_dest_start"

    invoke-virtual {v9, v4, v3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-static {v8, v5}, LX/0ZMM;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/0XIp;->A03(Landroid/os/ParcelFileDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    sget-object v1, LX/0UKF;->A08:LX/0UKF;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0UKF;->A09:LX/0UKF;

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    sget-object v1, LX/0UKF;->A07:LX/0UKF;

    goto :goto_5

    :cond_b
    sget-object v1, LX/0UKF;->A0A:LX/0UKF;

    :goto_5
    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    move-object v7, v1

    :cond_d
    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "resove_dest_end"

    invoke-virtual {v1, v4, v3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    sget-object v0, LX/0jvo;->A06:Ljava/util/HashMap;

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0, v4, v3}, LX/0jvo;->A02(Landroid/content/Context;LX/1Cdl;II)LX/0jvo;

    move-result-object v0

    invoke-static {v0, v7, v4, v3}, LX/0jvo;->A03(LX/0jvo;LX/0UKF;II)LX/0YHp;

    move-result-object v9

    if-nez v2, :cond_10

    const-string v0, "inbound"

    :cond_e
    :goto_6
    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v2

    const-string v1, "copy_file_start"

    invoke-virtual {v2, v4, v3, v1}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v2, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-virtual {v9}, LX/0YHp;->A00()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v5, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XIp;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_d
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    iget-boolean v0, v7, LX/0UKF;->A02:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0UKF;->A02:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "resove_dest_failed"

    invoke-virtual {v1, v4, v3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    const-string v0, "Attempted to save a file from internal storage onto sd card."

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    :goto_8
    throw v1

    :cond_10
    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v1, -0x1

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eq v2, v1, :cond_e

    invoke-static {v0, v2}, LX/0898;->A0m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "copy_file_end"

    invoke-virtual {v1, v4, v3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/0hwo;->A00()LX/0ffs;

    const/4 v0, 0x2

    invoke-virtual {v6, v4, v3, v0}, LX/0moS;->markerEnd(IIS)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0doy;->A04:Ljava/io/File;

    goto :goto_b
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_3

    :catchall_7
    move-exception v1

    :try_start_10
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto/16 :goto_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    :try_start_11
    move-exception v0

    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_11
    const/4 v0, 0x3

    invoke-virtual {v6, v4, v3, v0}, LX/0moS;->markerEnd(IIS)V

    const-string v0, "URI "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is out of scope for "

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    goto/16 :goto_16

    :cond_12
    const-string v0, "Context must be set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_16

    :goto_a
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_13
    :goto_b
    iget-object v3, p0, LX/0doy;->A04:Ljava/io/File;

    move-object v2, v3

    if-eqz v3, :cond_28

    iget-object v1, p0, LX/0doy;->A01:LX/0HZI;

    if-eqz v1, :cond_14

    iget-boolean v0, p0, LX/0doy;->A05:Z

    new-instance v3, LX/05ut;

    invoke-direct {v3, v1, v2, v0}, LX/05ut;-><init>(LX/06ac;Ljava/io/File;Z)V

    :cond_14
    invoke-static {v3}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0doy;->A03:LX/0YNc;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0YNc;->A01:Ljava/util/List;

    if-eqz v0, :cond_17

    :cond_15
    iget-object v2, p0, LX/0doy;->A03:LX/0YNc;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0YNc;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    :goto_c
    iget-object v1, p0, LX/0doy;->A04:Ljava/io/File;

    if-nez v1, :cond_18

    const-string v0, "file"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    move-object v7, v5

    goto :goto_c

    :cond_17
    iget-object v0, p0, LX/0doy;->A00:LX/01A6;

    if-eqz v0, :cond_25

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_11
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_3

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_16

    :cond_18
    move-object v6, v5

    if-eqz v2, :cond_19

    :try_start_12
    iget-object v5, v2, LX/0YNc;->A01:Ljava/util/List;

    :cond_19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    const-string v3, ""

    if-eqz v7, :cond_22

    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v1, "content:/"

    const-string v0, "content://"

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    if-nez v2, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-static {v0, v5}, LX/0hfL;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    if-nez v1, :cond_1c

    move-object v1, v3

    :cond_1c
    if-nez v2, :cond_1d

    move-object v2, v3

    :cond_1d
    new-instance v7, LX/0buz;

    invoke-direct {v7, v8, v1, v2, v3}, LX/0buz;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-boolean v0, LX/0art;->A02:Z

    if-nez v0, :cond_20

    sget-object v10, LX/0art;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_3

    :try_start_13
    sget-boolean v0, LX/0art;->A02:Z

    if-nez v0, :cond_1f

    const/4 v3, 0x1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-static {}, Lcom/facebook/secure/file/format/extended/jni/Magi;->nativeCreate()J

    move-result-wide v0

    sput-wide v0, LX/0art;->A01:J

    sput-boolean v3, LX/0art;->A02:Z

    sget-wide v7, LX/0art;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1f

    const-string v1, "MagiHandleProvider"

    const-string v0, "Failed to create the process-wide magi database handle"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_14
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catch_0
    :try_start_15
    sput-boolean v3, LX/0art;->A02:Z

    const-string v1, "MagiHandleProvider"

    const-string v0, "Failed to initialize the magi database"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catch_1
    sput-boolean v3, LX/0art;->A02:Z

    const-string v1, "MagiHandleProvider"

    const-string v0, "Failed to load the magi native library"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    :try_start_16
    move-exception v1

    monitor-exit v10

    goto/16 :goto_16

    :cond_1f
    :goto_e
    monitor-exit v10

    :cond_20
    sget-wide v0, LX/0art;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_21

    invoke-static {v0, v1, v9, v6, v5}, Lcom/facebook/secure/file/format/extended/jni/Magi;->nativeMatch(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;

    move-result-object v7

    iget-object v3, v7, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->mimeType:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v2, v7, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->match:Z

    iget-object v1, v7, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->extension:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->error:Ljava/lang/String;

    new-instance v7, LX/0buz;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0buz;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    iget-object v1, v7, LX/0buz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_16

    :cond_21
    invoke-static {v9}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0EGg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v5}, LX/0hfL;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    new-instance v7, LX/0buz;

    invoke-direct {v7, v0, v3, v2, v1}, LX/0buz;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    new-instance v7, LX/0buz;

    invoke-direct {v7, v8, v3, v3, v3}, LX/0buz;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_10
    iget-boolean v0, v7, LX/0buz;->A03:Z

    if-nez v0, :cond_24

    if-eqz v5, :cond_24

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v4, v7, LX/0buz;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0buz;->A02:Ljava/lang/String;

    const-string v0, "Invalid file format, expected "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v3, v2}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_16

    :cond_24
    move-object v5, v7
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_3

    :cond_25
    :goto_11
    const-string v0, ""

    if-eqz v5, :cond_26

    goto :goto_12

    :cond_26
    move-object v1, v0

    goto :goto_13

    :goto_12
    :try_start_17
    iget-object v1, v5, LX/0buz;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0buz;->A02:Ljava/lang/String;

    :goto_13
    new-instance v3, LX/0TJr;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0TJr;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0TJr;->A01:Ljava/lang/String;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    iget-object v0, p0, LX/0doy;->A00:LX/01A6;

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    new-instance v0, LX/0oeb;

    invoke-direct {v0, p0, v1}, LX/0oeb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    const/4 v2, 0x1

    new-instance v0, LX/0wAg;

    invoke-direct {v0, v2, p0, v3}, LX/0wAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v3, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v2, v3, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iget-object v1, p0, LX/0doy;->A00:LX/01A6;

    if-eqz v1, :cond_27

    const-string v0, "secure_file_usage"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TJr;->A01:Ljava/lang/String;

    const-string v0, "mimetype"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scope"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extension_mimetype"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extension"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_3

    :catch_2
    :try_start_19
    move-exception v2

    const/16 v0, 0x172

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to log SecureFile usage"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    return-object v3

    :cond_28
    const-string v0, "Path must be set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_16

    :goto_14
    const-string v0, "ANY_APP"

    :goto_15
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    :goto_16
    throw v1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A01(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0I5q;

    invoke-direct {v2}, LX/0I5q;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0YVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YVN;->A04:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0YVN;->A01:LX/0cfR;

    iput-object p2, v1, LX/0YVN;->A00:Landroid/net/Uri;

    iput-object v4, v1, LX/0YVN;->A02:LX/0UKF;

    iput-object v4, v1, LX/0YVN;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0YVN;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0doy;->A02:LX/0YVN;

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0I5f;

    invoke-direct {v2}, LX/0I5f;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0YVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YVN;->A04:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0YVN;->A01:LX/0cfR;

    iput-object p2, v1, LX/0YVN;->A00:Landroid/net/Uri;

    iput-object p3, v1, LX/0YVN;->A02:LX/0UKF;

    iput-object p4, v1, LX/0YVN;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0YVN;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0doy;->A02:LX/0YVN;

    return-void
.end method

.method public final varargs A03(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0doy;->A03:LX/0YNc;

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0YNc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YNc;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0YNc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0doy;->A03:LX/0YNc;

    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0YNc;->A01:Ljava/util/List;

    return-void
.end method

.method public final A04(LX/0HZI;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0doy;->A04:Ljava/io/File;

    iput-object p1, p0, LX/0doy;->A01:LX/0HZI;

    iput-boolean v1, p0, LX/0doy;->A05:Z

    return-void
.end method

.method public final A05(LX/0HZI;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "file:/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p2

    :cond_1
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0doy;->A04:Ljava/io/File;

    iput-object p1, p0, LX/0doy;->A01:LX/0HZI;

    iput-boolean v1, p0, LX/0doy;->A05:Z

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "file:/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0doy;->A04:Ljava/io/File;

    return-void
.end method
