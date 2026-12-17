.class public final LX/0cqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:Ljava/nio/ByteBuffer;

.field public final A03:I

.field public final A04:LX/0mjt;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0mjt;Ljava/nio/ByteBuffer;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0cqP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, LX/0cqP;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0cqP;->A01:J

    iput-object p1, p0, LX/0cqP;->A04:LX/0mjt;

    iput p3, p0, LX/0cqP;->A03:I

    iput-object p2, p0, LX/0cqP;->A02:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0cqP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0cqP;->A03:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0cqP;->A04:LX/0mjt;

    iget v3, p0, LX/0cqP;->A00:I

    iget-wide v4, p0, LX/0cqP;->A01:J

    move v6, v2

    invoke-interface/range {v0 .. v6}, LX/0mjt;->queueInputBuffer(IIIJI)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/0cqP;->A00()V

    return-void
.end method
