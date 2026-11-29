.class public final LX/0PUq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PUq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PUq;->A00:LX/0PUq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06cA;)Lcom/facebook/models/IgModelLoader;
    .locals 3

    :try_start_0
    const/4 v0, 0x0

    new-instance v2, LX/0uAK;

    invoke-direct {v2, p0, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZBc;->A00:LX/0ZBc;

    const-class v0, LX/0NHn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NHn;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/0NHn;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0uAK;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0NHn;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    check-cast v0, Lcom/facebook/models/IgModelLoader;

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0PUq;

    const-string v0, "Dependency not initialized while constructing IgModelLoader"

    goto :goto_0

    :catch_1
    move-exception v2

    const-class v1, LX/0PUq;

    const-string v0, "I/O failure while constructing IgModelLoader"

    goto :goto_0

    :catch_2
    move-exception v2

    const-class v1, LX/0PUq;

    const-string v0, "Access denied while constructing IgModelLoader"

    :goto_0
    invoke-static {v1, v0, v2}, LX/00Mf;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
