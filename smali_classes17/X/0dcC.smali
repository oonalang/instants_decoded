.class public abstract synthetic LX/0dcC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04fo;)LX/0iMN;
    .locals 7

    invoke-interface {p0}, LX/04fo;->Bid()Ljava/util/Map;

    move-result-object v6

    invoke-interface {p0}, LX/04fo;->BI1()LX/0cER;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0cER;->A05:LX/0iMN;

    if-eqz v4, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0iMN;->A0N:[J

    new-instance v0, LX/0iMN;

    invoke-direct {v0, v4, v6, v1}, LX/0iMN;-><init>(LX/0iMN;Ljava/util/Map;[J)V

    return-object v0

    :cond_0
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/0iMN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v4, LX/0iMN;->A0D:Ljava/lang/String;

    iput-object v3, v4, LX/0iMN;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0iMN;->A0G:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v4, LX/0iMN;->A02:I

    iput-object v3, v4, LX/0iMN;->A0K:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0iMN;->A08:J

    iput v2, v4, LX/0iMN;->A01:I

    iput-wide v0, v4, LX/0iMN;->A06:J

    iput-wide v0, v4, LX/0iMN;->A07:J

    iput-wide v0, v4, LX/0iMN;->A04:J

    iput-wide v0, v4, LX/0iMN;->A05:J

    iput-object v3, v4, LX/0iMN;->A0E:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v4, LX/0iMN;->A0L:Ljava/util/Map;

    iput-object v5, v4, LX/0iMN;->A0H:Ljava/lang/String;

    iput-object v5, v4, LX/0iMN;->A0I:Ljava/lang/String;

    iput-object v5, v4, LX/0iMN;->A0J:Ljava/lang/String;

    iput-object v5, v4, LX/0iMN;->A0C:Ljava/lang/String;

    iput v2, v4, LX/0iMN;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0iMN;->A00:F

    iput-object v5, v4, LX/0iMN;->A09:LX/0SQ8;

    iput-object v5, v4, LX/0iMN;->A0A:LX/0SQC;

    iput-object v5, v4, LX/0iMN;->A0N:[J

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, LX/0iMN;->A0B:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iMN;->A0M:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    return-object v5
.end method
