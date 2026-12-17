.class public final LX/0Ynq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmo;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0YnS;

.field public final A01:LX/0HqC;

.field public final A02:LX/0YnW;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HqC;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ynq;->A01:LX/0HqC;

    iput-boolean p3, p0, LX/0Ynq;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0YnW;

    invoke-direct {v0, p1, v1, p3}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0Ynq;->A02:LX/0YnW;

    return-void
.end method


# virtual methods
.method public final AtZ(Landroid/net/Uri;)LX/0WPi;
    .locals 8

    const-string v6, "\n             "

    const-string v7, "\n             Exception in ExtendedVideoMetadataExtractor: "

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadata"

    const v0, 0x167697b0

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0Ynq;->A01:LX/0HqC;

    invoke-virtual {v2}, Lcom/facebook/soloader/NativeLibrary;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ynq;->A00:LX/0YnS;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Ynq;->A03:Z

    new-instance v1, LX/0YnS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YnS;->A00:LX/0HqC;

    iput-boolean v0, v1, LX/0YnS;->A02:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0YnS;->A01:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0Ynq;->A00:LX/0YnS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v1, p1}, LX/0YnS;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v1

    iget-object v0, p0, LX/0Ynq;->A02:LX/0YnW;

    invoke-virtual {v0, p1}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0RP3;->A00(Landroid/net/Uri;LX/0WPi;LX/0WPi;)LX/0WPi;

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
    iget-object v0, p0, LX/0Ynq;->A02:LX/0YnW;

    invoke-virtual {v0, p1}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v1

    const v0, -0x502f6e20

    goto :goto_2

    :goto_1
    const v0, 0x6d9b4f55
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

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

    invoke-static {v7, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n             stack trace: "

    invoke-static {v4, v0, v6, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n             \n             "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Exception in ExtendedVideoMetadataExtractor: "

    invoke-static {v0, v5}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x51b06239

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Ata(Ljava/net/URL;)LX/0WPi;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadataUrl"

    const v0, -0x56259f11

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0Ynq;->A02:LX/0YnW;

    invoke-virtual {v0, p1}, LX/0YnW;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6e84f14e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Exception in ExtendedVideoMetadataExtractor: "

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2aba4a01

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
