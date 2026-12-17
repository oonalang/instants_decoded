.class public final LX/0fq1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00gy;

.field public final A03:LX/1Dkl;

.field public final A04:LX/0Tyt;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0fq1;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0cC9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0cC9;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0fq1;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0cC9;->A02:LX/1Dkl;

    iput-object v0, p0, LX/0fq1;->A03:LX/1Dkl;

    iget-object v0, p1, LX/0cC9;->A03:LX/0Tyt;

    iput-object v0, p0, LX/0fq1;->A04:LX/0Tyt;

    iget-object v0, p1, LX/0cC9;->A01:LX/00gy;

    iput-object v0, p0, LX/0fq1;->A02:LX/00gy;

    sget-object v0, LX/0fq1;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0fq1;->A00:I

    iget-wide v0, p1, LX/0cC9;->A00:J

    iput-wide v0, p0, LX/0fq1;->A01:J

    return-void
.end method
