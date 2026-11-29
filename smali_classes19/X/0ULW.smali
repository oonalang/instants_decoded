.class public final LX/0ULW;
.super LX/01zo;
.source ""


# instance fields
.field public A00:LX/0eER;


# virtual methods
.method public final A00()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final A01(LX/02A4;I)LX/01yy;
    .locals 3

    iget-object v0, p0, LX/0ULW;->A00:LX/0eER;

    iget-object v0, v0, LX/0eER;->A00:Ljava/util/Map;

    invoke-static {v0, p2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeP;

    if-nez v2, :cond_0

    sget-object v1, LX/01yx;->A00:LX/01yx;

    return-object v1

    :cond_0
    new-instance v1, LX/0CXi;

    invoke-direct {v1}, LX/01yy;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CXi;->A01:Z

    iput-object v2, v1, LX/0CXi;->A00:LX/0XeP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
