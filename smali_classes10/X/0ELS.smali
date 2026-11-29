.class public final LX/0ELS;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0InY;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0InY;Ljava/util/List;I)V
    .locals 3

    iput-object p1, p0, LX/0ELS;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0ELS;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0ELS;->A02:Lcom/instagram/common/session/UserSession;

    iput p5, p0, LX/0ELS;->A00:I

    iput-object p3, p0, LX/0ELS;->A03:LX/0InY;

    const v2, 0x59b9c1a9

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v3, p0, LX/0ELS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0ELS;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0ELS;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0ELS;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0NYc;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    sget-object v3, LX/0NYc;->A00:LX/0HZO;

    iget-object v2, p0, LX/0ELS;->A03:LX/0InY;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0HZO;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0HZO;->A05:J

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v7, LX/0NYc;->A00:LX/0HZO;

    iget-object v6, p0, LX/0ELS;->A03:LX/0InY;

    const/4 v5, 0x0

    iget-object v0, v7, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    iget-object v0, v7, LX/0HZO;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget v0, v7, LX/0HZO;->A00:I

    if-lt v5, v0, :cond_0

    iget-object v0, v7, LX/0HZO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v7, LX/0HZO;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0HZO;->A05:J

    :cond_0
    iget-object v1, v7, LX/0HZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x23

    new-instance v1, LX/0948;

    invoke-direct {v1, v5, v0}, LX/0948;-><init>(II)V

    const-string v0, "DirectShareShortcutUtil"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
