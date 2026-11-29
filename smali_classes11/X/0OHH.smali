.class public final LX/0OHH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OEJ;

.field public final A01:LX/0OEJ;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:[LX/0NQD;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0OHH;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0OHH;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, LX/0NQD;

    invoke-direct {v3}, LX/0NQD;-><init>()V

    new-instance v2, LX/0NQD;

    invoke-direct {v2}, LX/0NQD;-><init>()V

    new-instance v1, LX/0NQD;

    invoke-direct {v1}, LX/0NQD;-><init>()V

    new-instance v0, LX/0NQD;

    invoke-direct {v0}, LX/0NQD;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0NQD;

    move-result-object v0

    iput-object v0, p0, LX/0OHH;->A05:[LX/0NQD;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0OHH;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x29

    new-instance v3, LX/0kll;

    invoke-direct {v3, v0}, LX/0kll;-><init>(I)V

    const/16 v0, 0x5b

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const/16 v0, 0x5c

    new-instance v1, LX/0izl;

    invoke-direct {v1, v0}, LX/0izl;-><init>(I)V

    new-instance v0, LX/0OEJ;

    invoke-direct {v0, v2, v1, v3}, LX/0OEJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    iput-object v0, p0, LX/0OHH;->A00:LX/0OEJ;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v3

    const/16 v0, 0x5d

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const/16 v0, 0x5e

    new-instance v1, LX/0izl;

    invoke-direct {v1, v0}, LX/0izl;-><init>(I)V

    new-instance v0, LX/0OEJ;

    invoke-direct {v0, v2, v1, v3}, LX/0OEJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    iput-object v0, p0, LX/0OHH;->A01:LX/0OEJ;

    return-void
.end method


# virtual methods
.method public final A00(II)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0OHH;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v2, p1

    int-to-long v0, p2

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, LX/0OHH;->A05:[LX/0NQD;

    aget-object v0, v0, v5

    iget-object v0, v0, LX/0NQD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1, p2}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final finalize()V
    .locals 0

    return-void
.end method
