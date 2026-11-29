.class public final LX/0pgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MAA;


# instance fields
.field public A00:LX/1RA6;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic A02:LX/0pgE;


# direct methods
.method public constructor <init>(LX/0pgE;)V
    .locals 4

    iput-object p1, p0, LX/0pgQ;->A02:LX/0pgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nxL;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0pgQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
