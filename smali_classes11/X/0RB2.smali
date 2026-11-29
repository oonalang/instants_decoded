.class public final LX/0RB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0KQF;

.field public final synthetic A02:LX/0Ph1;

.field public final synthetic A03:LX/00WQ;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(LX/0KQF;LX/0Ph1;LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 0

    iput-wide p7, p0, LX/0RB2;->A00:J

    iput-object p1, p0, LX/0RB2;->A01:LX/0KQF;

    iput-object p2, p0, LX/0RB2;->A02:LX/0Ph1;

    iput-object p4, p0, LX/0RB2;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0RB2;->A06:Ljava/util/concurrent/CompletableFuture;

    iput-object p5, p0, LX/0RB2;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0RB2;->A03:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0RB2;->A00:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v2, -0x9b20d0

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0RB2;->A01:LX/0KQF;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/0RB2;->A02:LX/0Ph1;

    if-eqz v5, :cond_1

    sget-object v6, LX/0ILi;->A03:LX/0ILi;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object v8, p0, LX/0RB2;->A04:Ljava/lang/Long;

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0RB2;->A06:Ljava/util/concurrent/CompletableFuture;

    iget-object v2, p0, LX/0RB2;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0RB2;->A03:LX/00WQ;

    new-instance v0, LX/0HBw;

    invoke-direct {v0, v1, v4, v2}, LX/0HBw;-><init>(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_3
    iget-object v2, p0, LX/0RB2;->A02:LX/0Ph1;

    if-eqz v2, :cond_4

    sget-object v3, LX/0ILi;->A02:LX/0ILi;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v7, "missing_sticker_id"

    iget-object v5, p0, LX/0RB2;->A04:Ljava/lang/Long;

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/0RB2;->A06:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, LX/0DTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0H9o;

    invoke-direct {v0, v1}, LX/0H9o;-><init>(LX/0aaP;)V

    goto :goto_1

    :cond_5
    move-object v4, v10

    goto :goto_0
.end method
