.class public final LX/0Uu1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UlV;

.field public final A01:LX/0UlV;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:[LX/0TmT;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uu1;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0Uu1;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, LX/0TmT;

    invoke-direct {v3}, LX/0TmT;-><init>()V

    new-instance v2, LX/0TmT;

    invoke-direct {v2}, LX/0TmT;-><init>()V

    new-instance v1, LX/0TmT;

    invoke-direct {v1}, LX/0TmT;-><init>()V

    new-instance v0, LX/0TmT;

    invoke-direct {v0}, LX/0TmT;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0TmT;

    move-result-object v0

    iput-object v0, p0, LX/0Uu1;->A05:[LX/0TmT;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Uu1;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x20

    new-instance v3, LX/0pFa;

    invoke-direct {v3, v0}, LX/0pFa;-><init>(I)V

    const/16 v0, 0x71

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v0}, LX/0C1R;-><init>(I)V

    const/16 v0, 0x72

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    new-instance v0, LX/0UlV;

    invoke-direct {v0, v2, v1, v3}, LX/0UlV;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iput-object v0, p0, LX/0Uu1;->A00:LX/0UlV;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v3

    const/16 v0, 0x73

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v0}, LX/0C1R;-><init>(I)V

    const/16 v0, 0x74

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    new-instance v0, LX/0UlV;

    invoke-direct {v0, v2, v1, v3}, LX/0UlV;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iput-object v0, p0, LX/0Uu1;->A01:LX/0UlV;

    return-void
.end method


# virtual methods
.method public final A00(II)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Uu1;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v2, p1

    int-to-long v0, p2

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, LX/0Uu1;->A05:[LX/0TmT;

    aget-object v0, v0, v5

    iget-object v0, v0, LX/0TmT;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1, p2}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final finalize()V
    .locals 0

    return-void
.end method
