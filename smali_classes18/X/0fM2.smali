.class public final LX/0fM2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, p0, LX/0fM2;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    new-instance v1, LX/0eed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eed;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0eed;->A01:Ljava/lang/Long;

    iput v3, v1, LX/0eed;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eed;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0eed;->A02:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/0eed;->A00:I

    :cond_1
    add-int/lit8 v8, v0, 0x1

    iget-object v0, p0, LX/0fM2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    add-int/lit8 v1, v8, -0x1

    const/4 v0, 0x4

    if-ge v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_2
    :goto_1
    const-wide/16 v3, 0x7530

    shl-long/2addr v3, v1

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/32 v3, 0x493e0

    :cond_3
    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0eed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eed;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0eed;->A01:Ljava/lang/Long;

    iput v8, v1, LX/0eed;->A00:I

    goto :goto_0

    :cond_4
    if-le v1, v0, :cond_2

    const/4 v1, 0x4

    goto :goto_1
.end method
