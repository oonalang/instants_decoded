.class public final LX/0ua2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ua2;->$t:I

    iput-object p2, p0, LX/0ua2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ua2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ua2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0ua2;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    iget-object v0, p0, LX/0ua2;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04oz;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    iget-object v0, p0, LX/0ua2;->A01:Ljava/lang/Object;

    check-cast v0, LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    iget-object v0, p0, LX/0ua2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ua2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v3, p0, LX/0ua2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v4, p0, LX/0ua2;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/ContentResolver;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v5, v1, v0}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_display_name"

    invoke-virtual {v2, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "datetaken"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x935

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_data"

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BuiltInCameraUtil"

    const-string v0, "Unable to insert media into media store"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0ua2;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const v0, 0x3402a

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNC;

    invoke-virtual {v0}, LX/0QNC;->A00()Z

    move-result v1

    const-string v5, ""

    sget-object v0, Lcom/facebook/mantle/ig/IGMantle;->Companion:LX/0Z8l;

    iget-object v4, p0, LX/0ua2;->A01:Ljava/lang/Object;

    check-cast v4, LX/02nm;

    iget-object v3, p0, LX/0ua2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0zin;

    invoke-direct {v0, v2, v1}, LX/0zin;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0}, LX/0zin;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelLoaderV2;

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_1
    move-exception v2

    const-class v1, LX/0ZCI;

    const-string v0, "Access denied while constructing ModelLoaderV2"

    goto :goto_0

    :catch_2
    move-exception v2

    const-class v1, LX/0ZCI;

    const-string v0, "I/O failure while constructing ModelLoaderV2"

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0hez;->A00(LX/06by;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/ig/IGMantle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v5, v0}, Lcom/facebook/mantle/ig/IGMantle;->initHybrid(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/models/IgModelLoader;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    goto :goto_2

    :catch_3
    move-exception v2

    const-class v1, LX/0ZCI;

    const-string v0, "Dependency not initialized while constructing ModelLoaderV2"

    :goto_0
    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lcom/facebook/mantle/ig/IGMantle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v5, v0}, Lcom/facebook/mantle/ig/IGMantle;->initHybridV2(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/models/ModelLoaderV2;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/facebook/mantle/ig/IGMantle;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v3, p0, LX/0ua2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/07zd;->A00:LX/07zd;

    iget-object v6, p0, LX/0ua2;->A02:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v4, p0, LX/0ua2;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/accounts/AccountManager;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v7, "LOG_IN"

    const/4 v8, 0x1

    const/4 v5, 0x0

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/07zd;->A04(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/06ey;LX/08fd;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0ua2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cHj;

    iget-object v2, p0, LX/0ua2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/net/Socket;

    iget-object v1, v3, LX/0cHj;->A04:Ljava/net/InetAddress;

    iget-object v0, p0, LX/0ua2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-static {v3, v1, v2, v0}, LX/0cHj;->A00(LX/0cHj;Ljava/net/InetAddress;Ljava/net/Socket;Ljava/net/Socket;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v8, 0x0

    :try_start_2
    iget-object v0, p0, LX/0ua2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0ua2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dfu;

    iget-object v0, v1, LX/0dfu;->A02:LX/0dcI;

    iget-object v7, p0, LX/0ua2;->A01:Ljava/lang/Object;

    check-cast v7, LX/11xy;

    invoke-virtual {v0, v7}, LX/0dcI;->A00(LX/11xy;)LX/0qMg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/11xy;->DWh()Ljava/lang/String;

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    goto :goto_4

    :cond_7
    invoke-interface {v7}, LX/11xy;->DWh()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v7}, LX/11xy;->DWh()Ljava/lang/String;

    iget-object v0, v1, LX/0dfu;->A00:LX/1Ka5;

    invoke-interface {v0, v7}, LX/1Ka5;->Cv5(LX/11xy;)LX/1Efl;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v7}, LX/11xy;->DWh()Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-interface {v7}, LX/11xy;->DWh()Ljava/lang/String;

    const-string v6, "origin_sub"

    invoke-interface {v0}, LX/1Efl;->Bml()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/1Efl;->Fh9()Ljava/io/InputStream;

    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v1, LX/0dfu;->A03:LX/01ur;

    invoke-interface {v0}, LX/1Efl;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v4, v0}, LX/01ur;->A00(Ljava/io/InputStream;I)LX/0qLz;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-interface {v7}, LX/11xy;->DWh()Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v0, LX/0qMg;

    invoke-direct {v0, v1}, LX/0qMg;-><init>(LX/0qMh;)V

    if-eqz v5, :cond_9

    invoke-virtual {v0, v6, v5}, LX/0qMg;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    :try_start_8
    invoke-virtual {v1}, LX/0qMh;->close()V

    goto :goto_3

    :goto_4
    if-nez v1, :cond_b

    return-object v0

    :goto_5
    return-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v2

    goto :goto_6

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_4
    move-exception v2

    :try_start_a
    invoke-interface {v7}, LX/11xy;->DWh()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception reading from cache for %s"

    invoke-static {v2, v0, v1}, LX/00ly;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, LX/0qMh;->close()V

    :goto_7
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_5
    return-object v8

    :cond_a
    :try_start_b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LX/0qMg;->close()V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    :goto_8
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    throw v1

    :cond_c
    iget-object v3, p0, LX/0ua2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d01;

    iget-object v2, p0, LX/0ua2;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x44c27103

    const-string v0, "StandaloneComposition:background:compose"

    invoke-static {v0, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_a

    :goto_9
    :try_start_d
    new-instance v0, LX/0knj;

    invoke-direct {v0, v2}, LX/0knj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/11xh;->Fyp(LX/0zfo;)V

    :goto_a
    iget-object v1, v3, LX/0d01;->A00:LX/11xh;

    invoke-interface {v1}, LX/11xh;->isComplete()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object v0, v3, LX/0d01;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/11xh;->isComplete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_e
    const v0, -0x4350f2be

    invoke-static {v0}, LX/0eEP;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x49d640f3

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
