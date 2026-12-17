.class public final LX/0a40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lix;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0EsF;

.field public A04:LX/0ROJ;

.field public A05:LX/0PTV;


# virtual methods
.method public final CE4(LX/0YCx;)LX/0lpF;
    .locals 4

    iget-object v3, p1, LX/0YCx;->A0B:Landroid/content/Context;

    iget v1, p0, LX/0a40;->A00:I

    iget v0, p0, LX/0a40;->A01:I

    new-instance v2, LX/0ESg;

    invoke-direct {v2, v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    new-instance v1, LX/0a6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0a6N;->A02:Ljava/util/Map;

    new-instance v0, LX/0ESa;

    invoke-direct {v0, v1}, LX/0ESa;-><init>(LX/0a6N;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CZJ()I
    .locals 1

    iget v0, p0, LX/0a40;->A01:I

    return v0
.end method

.method public final CqS()LX/0PTV;
    .locals 1

    iget-object v0, p0, LX/0a40;->A05:LX/0PTV;

    return-object v0
.end method

.method public final D94()LX/0EsF;
    .locals 1

    iget-object v0, p0, LX/0a40;->A03:LX/0EsF;

    return-object v0
.end method

.method public final D95()I
    .locals 1

    iget v0, p0, LX/0a40;->A02:I

    return v0
.end method
