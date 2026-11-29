.class public final LX/0O5q;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0XjK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XjK;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0O5q;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0O5q;->A00:LX/0XjK;

    const v2, 0x6e66fe18

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    sget-object v4, LX/0XjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0O5q;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0O5q;->A00:LX/0XjK;

    iget-object v0, v2, LX/0XjK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0XjK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Izu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0XjK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0XjK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
