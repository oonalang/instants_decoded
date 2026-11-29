.class public final LX/0oeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qht;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0oeM;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final B0o()LX/1aYo;
    .locals 8

    iget-object v0, p0, LX/0oeM;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aIo;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0oeM;->A00:Ljava/lang/Long;

    iget-object v5, p0, LX/0oeM;->A01:Ljava/lang/Long;

    iget-boolean v4, p0, LX/0oeM;->A02:Z

    iget-boolean v3, p0, LX/0oeM;->A03:Z

    iget-boolean v0, p0, LX/0oeM;->A04:Z

    const/4 v1, 0x1

    new-instance v2, LX/0E2U;

    invoke-direct {v2, v1}, LX/0oeO;-><init>(Z)V

    iput-object v7, v2, LX/0E2U;->A02:LX/1aIo;

    iput-object v6, v2, LX/0E2U;->A05:Ljava/lang/Long;

    iput-object v5, v2, LX/0E2U;->A06:Ljava/lang/Long;

    iput-boolean v4, v2, LX/0E2U;->A08:Z

    iput-boolean v3, v2, LX/0E2U;->A09:Z

    iput-boolean v0, v2, LX/0E2U;->A0C:Z

    new-instance v0, LX/0pZz;

    invoke-direct {v0}, LX/0pZz;-><init>()V

    iput-object v0, v2, LX/0E2U;->A04:LX/0pZz;

    iput-boolean v1, v2, LX/0E2U;->A0B:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0E2U;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "MoqPushDataSourceFactoryImpl.createDataSource() called before setTransport"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
