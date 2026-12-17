.class public final LX/0ntQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc3;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0ntQ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ntQ;->A04:Z

    return-void
.end method


# virtual methods
.method public final Ah6()LX/1Jzl;
    .locals 9

    iget-object v0, p0, LX/0ntQ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yj0;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0ntQ;->A00:Ljava/lang/Long;

    iget-object v6, p0, LX/0ntQ;->A01:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0ntQ;->A02:Z

    iget-boolean v4, p0, LX/0ntQ;->A03:Z

    iget-boolean v3, p0, LX/0ntQ;->A05:Z

    iget-boolean v0, p0, LX/0ntQ;->A04:Z

    const/4 v1, 0x1

    new-instance v2, LX/0J8d;

    invoke-direct {v2, v1}, LX/0lBU;-><init>(Z)V

    iput-object v8, v2, LX/0J8d;->A02:LX/0yj0;

    iput-object v7, v2, LX/0J8d;->A06:Ljava/lang/Long;

    iput-object v6, v2, LX/0J8d;->A07:Ljava/lang/Long;

    iput-boolean v5, v2, LX/0J8d;->A09:Z

    iput-boolean v4, v2, LX/0J8d;->A0A:Z

    iput-boolean v3, v2, LX/0J8d;->A0E:Z

    iput-boolean v0, v2, LX/0J8d;->A0D:Z

    new-instance v0, LX/0ovo;

    invoke-direct {v0}, LX/0ovo;-><init>()V

    iput-object v0, v2, LX/0J8d;->A04:LX/0ovo;

    iput-boolean v1, v2, LX/0J8d;->A0C:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0J8d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, "MoqPushDataSourceFactoryImpl.createDataSource() called before setTransport"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
