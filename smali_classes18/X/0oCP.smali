.class public abstract LX/0oCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/0mt4;

.field public final A06:LX/0jKO;

.field public final A07:LX/0ntW;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mt4;LX/1Jzl;LX/0jKO;Ljava/lang/Object;IIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ntW;

    invoke-direct {v0, p2}, LX/0ntW;-><init>(LX/1Jzl;)V

    iput-object v0, p0, LX/0oCP;->A07:LX/0ntW;

    iput-object p3, p0, LX/0oCP;->A06:LX/0jKO;

    iput p5, p0, LX/0oCP;->A01:I

    iput-object p1, p0, LX/0oCP;->A05:LX/0mt4;

    iput p6, p0, LX/0oCP;->A00:I

    iput-object p4, p0, LX/0oCP;->A08:Ljava/lang/Object;

    iput-wide p7, p0, LX/0oCP;->A04:J

    iput-wide p9, p0, LX/0oCP;->A02:J

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oCP;->A03:J

    return-void
.end method
