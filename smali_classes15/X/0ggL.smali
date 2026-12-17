.class public final LX/0ggL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/0mEI;


# direct methods
.method public constructor <init>(LX/0mEI;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    iput-object p1, p0, LX/0ggL;->A06:LX/0mEI;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ggL;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0ggL;->A00:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    const-wide/16 v0, -0x1

    .line 268435468
    .line 268435469
    iput-wide v0, p0, LX/0ggL;->A04:J

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/0mEI;->A0D:Ljava/util/List;

    .line 268435472
    .line 268435473
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0mEI;Ljava/lang/String;J)V
    .locals 3

    iput-object p1, p0, LX/0ggL;->A06:LX/0mEI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    const-string v0, "Negative Cache Recency Threshold Entered For Query: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mEI;->A01(LX/0mEI;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0mEI;->A0C:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "recency_threshold_for_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p3, p4}, LX/0mEI;->EKt(Ljava/lang/String;J)V

    iput-object p2, p0, LX/0ggL;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ggL;->A00:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0ggL;->A04:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0ggL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "CACHE"

    const-string v2, "ttrc_source_for_"

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    iget-object v2, p0, LX/0ggL;->A06:LX/0mEI;

    const-string v0, "Unexpected call to addSourceAnnotation in state "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_1

    const-string v0, "CACHE_NOT_APPLICABLE_NETWORK_PENDING"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mEI;->A01(LX/0mEI;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/0ggL;->A06:LX/0mEI;

    iget-object v1, p0, LX/0ggL;->A05:Ljava/lang/String;

    const-string v0, "prefetched_data_for_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mEI;->EKv(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "CACHE_AND_NETWORK_PENDING"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0ggL;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ggL;->A02:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0ggL;->A06:LX/0mEI;

    iget-object v0, p0, LX/0ggL;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NETWORK"

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/0ggL;->A01:Z

    if-nez v0, :cond_0

    :goto_2
    iget-object v1, p0, LX/0ggL;->A06:LX/0mEI;

    iget-object v0, p0, LX/0ggL;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v3}, LX/0mEI;->EKu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A01(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ggL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    return v3

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    return v3

    :cond_2
    iput-object p1, p0, LX/0ggL;->A00:Ljava/lang/Integer;

    return v1
.end method
