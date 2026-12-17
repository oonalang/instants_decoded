.class public final LX/0cuo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/06ks;


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:LX/01xl;

.field public A02:LX/0kFo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A07:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v0

    sput-object v0, LX/0cuo;->A03:LX/06ks;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    const/16 v0, 0x392

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0jLo;

    invoke-direct {v0, v1}, LX/0jLo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, LX/0jLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v1, p0, LX/0cuo;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v1, p2}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2000

    invoke-interface {v1, p2, v0}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v3, p0, LX/0cuo;->A02:LX/0kFo;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0op5;->A09:LX/02cr;

    invoke-interface {v0, p1}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v3

    iget-object v2, p0, LX/0cuo;->A01:LX/01xl;

    sget-object v1, LX/0cuo;->A03:LX/06ks;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v0

    check-cast v0, LX/0olw;

    iget-object v2, v0, LX/0olw;->A03:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x14

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/0hkp;->A00(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0cuo;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, LX/0owe;

    invoke-direct {v2, v3, p1, v1}, LX/0owe;-><init>(LX/0kFo;Ljava/lang/String;[B)V

    iget-boolean v0, v3, LX/0kFo;->A0C:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0rbk;

    invoke-direct {v0, v2, v3}, LX/0rbk;-><init>(LX/1ALn;LX/0kFo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0kFo;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0rbm;

    invoke-direct {v0, v2, v3}, LX/0rbm;-><init>(LX/1ALn;LX/0kFo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    :cond_3
    return-void
.end method
