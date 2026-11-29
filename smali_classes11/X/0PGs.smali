.class public final LX/0PGs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0ca4;

.field public final A04:LX/0OHJ;

.field public final A05:LX/0PZc;

.field public final A06:LX/0bnn;

.field public final A07:LX/0QHJ;

.field public final A08:LX/0QDK;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A0B:I


# direct methods
.method public constructor <init>(LX/0ca4;LX/0PZc;LX/0bnn;LX/0QHJ;LX/0QDK;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PGs;->A03:LX/0ca4;

    iput-object p3, p0, LX/0PGs;->A06:LX/0bnn;

    iput-object p2, p0, LX/0PGs;->A05:LX/0PZc;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PGs;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x20

    iput v0, p0, LX/0PGs;->A0B:I

    invoke-static {v1}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    iput-object p5, p0, LX/0PGs;->A08:LX/0QDK;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, p0, LX/0PGs;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/0PGs;->A07:LX/0QHJ;

    iget-object v0, p5, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0PGs;->A02:Z

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0RDY;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0RDY;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0PGs;->A08:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    iget v2, v0, LX/0JNx;->A01:I

    const/4 v0, 0x5

    new-instance v1, LX/0SB8;

    invoke-direct {v1, p0, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LRH;

    invoke-direct {v0, v1, v2}, LX/0LRH;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/0RDY;->A02:LX/0LRH;

    :cond_0
    iget-object v0, p0, LX/0PGs;->A08:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    iget v0, v0, LX/0JNx;->A01:I

    new-instance v1, LX/0OHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OHJ;->A02:LX/0ca4;

    iput-object v4, v1, LX/0OHJ;->A03:Ljava/util/Map;

    iput v0, v1, LX/0OHJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v1, p0, LX/0PGs;->A04:LX/0OHJ;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0PGs;)V
    .locals 5

    iget-boolean v0, p0, LX/0PGs;->A02:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0PGs;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0PGs;->A03:LX/0ca4;

    invoke-interface {v0, v3}, LX/0ca4;->BM2(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0PGs;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_0

    :cond_1
    invoke-static {v3, v1, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PGs;->A02:Z

    const-string v1, "AudioTranscoderImpl"

    const-string v0, "algorithmic latency latch failed; white-box metric dropped for this export"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
