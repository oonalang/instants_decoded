.class public final LX/04Rq;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/08ti;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08ti;J)V
    .locals 4

    iput-object p2, p0, LX/04Rq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04Rq;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/04Rq;->A03:LX/08ti;

    iput-wide p4, p0, LX/04Rq;->A00:J

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v1, "FxCalNativeAuthWarm"

    const v0, 0x47ebf461

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 14

    iget-object v11, p0, LX/04Rq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/04Rq;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, LX/08A5;->A00:LX/08A5;

    const/4 v13, 0x0

    const-string v12, "Facebook"

    move-object v10, v9

    invoke-virtual/range {v8 .. v13}, LX/08A5;->A0H(Landroid/content/Context;Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9, v11, v1, v13, v13}, LX/08A5;->A05(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/04Rq;->A03:LX/08ti;

    iget-wide v4, p0, LX/04Rq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    iget-object v6, v3, LX/08ti;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05m4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05m4;->A02:Ljava/util/List;

    iput-wide v2, v1, LX/05m4;->A01:J

    iput-wide v4, v1, LX/05m4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    goto :goto_0
.end method
