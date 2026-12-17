.class public final LX/0FmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0BLM;

.field public final synthetic A02:LX/0Ezd;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(LX/0BLM;LX/0Ezd;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 0

    iput-wide p7, p0, LX/0FmY;->A00:J

    iput-object p1, p0, LX/0FmY;->A01:LX/0BLM;

    iput-object p2, p0, LX/0FmY;->A02:LX/0Ezd;

    iput-object p4, p0, LX/0FmY;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0FmY;->A06:Ljava/util/concurrent/CompletableFuture;

    iput-object p5, p0, LX/0FmY;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0FmY;->A03:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0FmY;->A00:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x9b20d0

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0FmY;->A01:LX/0BLM;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/0FmY;->A02:LX/0Ezd;

    if-eqz v5, :cond_1

    sget-object v6, LX/0Ad6;->A03:LX/0Ad6;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object v8, p0, LX/0FmY;->A04:Ljava/lang/Long;

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0FmY;->A06:Ljava/util/concurrent/CompletableFuture;

    iget-object v2, p0, LX/0FmY;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0FmY;->A03:LX/00WW;

    new-instance v0, LX/093g;

    invoke-direct {v0, v1, v4, v2}, LX/093g;-><init>(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    :cond_3
    iget-object v2, p0, LX/0FmY;->A02:LX/0Ezd;

    if-eqz v2, :cond_4

    sget-object v3, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v7, "missing_sticker_id"

    iget-object v5, p0, LX/0FmY;->A04:Ljava/lang/Long;

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/0FmY;->A06:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, LX/06U4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/093f;

    invoke-direct {v0, v1}, LX/093f;-><init>(LX/0Mvy;)V

    goto :goto_1

    :cond_5
    move-object v4, v10

    goto :goto_0
.end method
