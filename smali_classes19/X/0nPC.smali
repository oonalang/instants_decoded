.class public abstract LX/0nPC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qtL;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/0mww;

.field public final A06:LX/0mGI;

.field public final A07:LX/0nIL;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mww;LX/1aYo;LX/0mGI;Ljava/lang/Object;IIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nIL;

    invoke-direct {v0, p2}, LX/0nIL;-><init>(LX/1aYo;)V

    iput-object v0, p0, LX/0nPC;->A07:LX/0nIL;

    iput-object p3, p0, LX/0nPC;->A06:LX/0mGI;

    iput p5, p0, LX/0nPC;->A01:I

    iput-object p1, p0, LX/0nPC;->A05:LX/0mww;

    iput p6, p0, LX/0nPC;->A00:I

    iput-object p4, p0, LX/0nPC;->A08:Ljava/lang/Object;

    iput-wide p7, p0, LX/0nPC;->A04:J

    iput-wide p9, p0, LX/0nPC;->A02:J

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nPC;->A03:J

    return-void
.end method
