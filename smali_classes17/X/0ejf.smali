.class public abstract synthetic LX/0ejf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04fn;)LX/0izz;
    .locals 7

    invoke-interface {p0}, LX/04fn;->BPU()Ljava/util/Map;

    move-result-object v6

    invoke-interface {p0}, LX/04fn;->Ayb()LX/0dFb;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0dFb;->A05:LX/0izz;

    if-eqz v4, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0izz;->A0N:[J

    new-instance v0, LX/0izz;

    invoke-direct {v0, v4, v6, v1}, LX/0izz;-><init>(LX/0izz;Ljava/util/Map;[J)V

    return-object v0

    :cond_0
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/0izz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v4, LX/0izz;->A0D:Ljava/lang/String;

    iput-object v3, v4, LX/0izz;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0izz;->A0G:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v4, LX/0izz;->A02:I

    iput-object v3, v4, LX/0izz;->A0K:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0izz;->A08:J

    iput v2, v4, LX/0izz;->A01:I

    iput-wide v0, v4, LX/0izz;->A06:J

    iput-wide v0, v4, LX/0izz;->A07:J

    iput-wide v0, v4, LX/0izz;->A04:J

    iput-wide v0, v4, LX/0izz;->A05:J

    iput-object v3, v4, LX/0izz;->A0E:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v4, LX/0izz;->A0L:Ljava/util/Map;

    iput-object v5, v4, LX/0izz;->A0H:Ljava/lang/String;

    iput-object v5, v4, LX/0izz;->A0I:Ljava/lang/String;

    iput-object v5, v4, LX/0izz;->A0J:Ljava/lang/String;

    iput-object v5, v4, LX/0izz;->A0C:Ljava/lang/String;

    iput v2, v4, LX/0izz;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0izz;->A00:F

    iput-object v5, v4, LX/0izz;->A09:LX/0GVf;

    iput-object v5, v4, LX/0izz;->A0A:LX/0GVh;

    iput-object v5, v4, LX/0izz;->A0N:[J

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, LX/0izz;->A0B:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0izz;->A0M:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    return-object v5
.end method
