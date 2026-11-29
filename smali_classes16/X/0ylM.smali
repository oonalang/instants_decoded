.class public final LX/0ylM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pBz;

.field public final synthetic A01:Ljava/io/File;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0pBz;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0ylM;->A00:LX/0pBz;

    iput-object p2, p0, LX/0ylM;->A01:Ljava/io/File;

    iput-object p3, p0, LX/0ylM;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0ylM;->A00:LX/0pBz;

    iget-object v7, p0, LX/0ylM;->A01:Ljava/io/File;

    iget-object v6, p0, LX/0ylM;->A02:Ljava/io/File;

    const-string v2, "master"

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "slave"

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3c1

    invoke-static {v6, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v9, LX/0pBz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const v3, 0x24b000f

    invoke-interface {v4, v3, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v10, :cond_3

    if-eqz v8, :cond_3

    array-length v2, v10

    invoke-static {v2}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v10, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v2, v8

    const/4 v10, 0x0

    :goto_1
    if-ge v6, v2, :cond_4

    aget-object v1, v8, v6

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0pBz;->A01:LX/1YAG;

    if-eqz v0, :cond_1

    check-cast v0, LX/1QA1;

    invoke-interface {v0, v1}, LX/1QA1;->B4l(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, -0x1

    :cond_4
    const-string v0, "removeCount"

    invoke-interface {v4, v3, v5, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x3

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method
