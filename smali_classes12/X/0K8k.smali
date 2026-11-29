.class public final LX/0K8k;
.super LX/0R4c;
.source ""


# virtual methods
.method public final A02()LX/0K9o;
    .locals 3

    iget-object v0, p0, LX/0R4c;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0R4c;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0K9o;

    invoke-direct {v1, v2, v0}, LX/0RjY;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, v1, LX/0K9o;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0K9o;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
