.class public final LX/0skj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/02xu;


# direct methods
.method public constructor <init>(LX/02xu;II)V
    .locals 0

    iput p2, p0, LX/0skj;->A00:I

    iput-object p1, p0, LX/0skj;->A02:LX/02xu;

    iput p3, p0, LX/0skj;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v5, p0, LX/0skj;->A00:I

    iget-object v4, p0, LX/0skj;->A02:LX/02xu;

    iget-object v0, v4, LX/02xu;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v5, v0, :cond_2

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/02xu;->A0B:LX/02xt;

    iget-boolean v0, v3, LX/02xt;->A0O:Z

    if-eqz v0, :cond_0

    const-string v2, "Failed to load memorypurge or invoke nativePurgeAll"

    const-string v1, "NativeScudoPurge"

    :try_start_0
    const-string v0, "memorypurge"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/common/memory/purge/NativeScudoPurge;->nativePurgeAll()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/02xt;->A0N:Z

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "memorypurge"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/common/memory/purge/NativeCodePageout;->nativePageoutFileBackedCode()J

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NativeCodePageout"

    const-string v0, "Failed to load memorypurge or invoke nativePageoutFileBackedCode"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/0skj;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0, v5}, LX/02xu;->A03(LX/02xu;II)V

    :cond_2
    return-void
.end method
