.class public final LX/0RCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAK;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0RCB;

.field public final A01:LX/0EGB;

.field public final A02:LX/0RCE;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0EGB;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RCF;->A01:LX/0EGB;

    iput-boolean p3, p0, LX/0RCF;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0RCE;

    invoke-direct {v0, p1, v1, p3}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0RCF;->A02:LX/0RCE;

    return-void
.end method


# virtual methods
.method public final BD4(Landroid/net/Uri;)LX/0POL;
    .locals 8

    const-string v6, "\n             "

    const-string v7, "\n             Exception in ExtendedVideoMetadataExtractor: "

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadata"

    const v0, 0x167697b0

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0RCF;->A01:LX/0EGB;

    invoke-virtual {v2}, Lcom/facebook/soloader/NativeLibrary;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RCF;->A00:LX/0RCB;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0RCF;->A03:Z

    new-instance v1, LX/0RCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RCB;->A00:LX/0EGB;

    iput-boolean v0, v1, LX/0RCB;->A02:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RCB;->A01:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0RCF;->A00:LX/0RCB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v1, p1}, LX/0RCB;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v1

    iget-object v0, p0, LX/0RCF;->A02:LX/0RCE;

    invoke-virtual {v0, p1}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0LE2;->A00(Landroid/net/Uri;LX/0POL;LX/0POL;)LX/0POL;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    iget-object v0, p0, LX/0RCF;->A02:LX/0RCE;

    invoke-virtual {v0, p1}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v1

    const v0, -0x502f6e20

    goto :goto_2

    :goto_1
    const v0, 0x6d9b4f55
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catch_1
    move-exception v5

    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aget-object v4, v2, v3

    const/4 v0, 0x1

    aget-object v3, v2, v0

    const/4 v0, 0x2

    aget-object v2, v2, v0

    invoke-static {v7, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n             stack trace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n             \n             "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Exception in ExtendedVideoMetadataExtractor: "

    invoke-static {v0, v5}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x51b06239

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final BD5(Ljava/net/URL;)LX/0POL;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadataUrl"

    const v0, -0x56259f11

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0RCF;->A02:LX/0RCE;

    invoke-virtual {v0, p1}, LX/0RCE;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6e84f14e

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Exception in ExtendedVideoMetadataExtractor: "

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2aba4a01

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
