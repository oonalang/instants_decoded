.class public final LX/0WzV;
.super LX/0WKs;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0PYw;

.field public final synthetic A03:LX/0ppn;

.field public final synthetic A04:LX/0pjy;

.field public final synthetic A05:Ljava/lang/Iterable;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PYw;LX/0ppn;LX/0pjy;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 3

    iput-wide p8, p0, LX/0WzV;->A00:J

    iput-object p7, p0, LX/0WzV;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0WzV;->A03:LX/0ppn;

    iput-object p5, p0, LX/0WzV;->A05:Ljava/lang/Iterable;

    iput-object p4, p0, LX/0WzV;->A04:LX/0pjy;

    iput-object p1, p0, LX/0WzV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0WzV;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0WzV;->A02:LX/0PYw;

    const v2, 0x2402e1c4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v3, p0, LX/0WzV;->A00:J

    sget-object v0, LX/0cJq;->A01:LX/0nkL;

    iget-object v7, p0, LX/0WzV;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0nkL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v4, p0, LX/0WzV;->A03:LX/0ppn;

    iget-object v5, p0, LX/0WzV;->A05:Ljava/lang/Iterable;

    new-instance v1, LX/0nIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nIG;->A00:Ljava/lang/Iterable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0ppn;->ECf(LX/0pbM;)V

    iget-object v1, p0, LX/0WzV;->A04:LX/0pjy;

    iget-object v2, p0, LX/0WzV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WzV;->A06:Ljava/lang/Object;

    invoke-interface {v1, v2, v5, v0}, LX/0pjy;->Gcg(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v6, LX/02YE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/02YE;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/02YE;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0xa

    new-instance v1, LX/0Adp;

    invoke-direct {v1, v2, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cJq;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJq;

    iget-object v0, v0, LX/0cJq;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Hb;

    iget-object v2, v3, LX/07Hb;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0A9l;

    invoke-direct {v0, v3, v6, v7, v1}, LX/0A9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0nIH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nIH;->A00:Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, LX/0ppn;->ECf(LX/0pbM;)V

    iget-object v0, p0, LX/0WzV;->A02:LX/0PYw;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0S06;->A10(Ljava/lang/Iterable;)I

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0nIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nIF;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0ppn;->ECf(LX/0pbM;)V

    iget-object v0, p0, LX/0WzV;->A02:LX/0PYw;

    if-eqz v0, :cond_1

    const-string v1, "Failed to write cached items to disk"

    const-string v0, "ActivityFeedSponsoredContentStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
