.class public final LX/0I7S;
.super LX/0nBb;
.source ""


# virtual methods
.method public final B0K()LX/0mDm;
    .locals 2

    iget-object v0, p0, LX/0nBb;->A00:Ljava/util/List;

    new-instance v1, LX/0I6G;

    invoke-direct {v1, v0}, LX/0mDm;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0iez;

    invoke-direct {v0}, LX/0iez;-><init>()V

    iput-object v0, v1, LX/0I6G;->A00:LX/0iez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
