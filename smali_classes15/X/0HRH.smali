.class public final LX/0HRH;
.super LX/01zq;
.source ""


# instance fields
.field public A00:LX/0WDO;


# virtual methods
.method public final A00()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final A01(LX/02A6;I)LX/01za;
    .locals 3

    iget-object v0, p0, LX/0HRH;->A00:LX/0WDO;

    iget-object v0, v0, LX/0WDO;->A00:Ljava/util/Map;

    invoke-static {v0, p2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fzl;

    if-nez v2, :cond_0

    sget-object v1, LX/01zA;->A00:LX/01zA;

    return-object v1

    :cond_0
    new-instance v1, LX/0HRF;

    invoke-direct {v1}, LX/01za;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HRF;->A01:Z

    iput-object v2, v1, LX/0HRF;->A00:LX/1Fzl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
