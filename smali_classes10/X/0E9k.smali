.class public final LX/0E9k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0SxO;

.field public A03:LX/0ScK;


# virtual methods
.method public final A00(I)LX/0ScL;
    .locals 4

    iget-object v2, p0, LX/0E9k;->A03:LX/0ScK;

    new-instance v1, LX/0BPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0BPY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0NEt;->A00:LX/0NEt;

    :goto_0
    check-cast v1, LX/0ScL;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0E9k;->A02:LX/0SxO;

    iget-object v0, p0, LX/0E9k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    sget-object v0, LX/0NEs;->A00:LX/0NEs;

    iput-object v0, p0, LX/0E9k;->A03:LX/0ScK;

    sget-object v1, LX/0NEv;->A00:LX/0NEv;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0E9k;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0E9k;->A00:I

    new-instance v1, LX/0BPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BPX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E9k;->A03:LX/0ScK;

    new-instance v1, LX/0BPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BPt;->A01:LX/0SxO;

    iput v2, v1, LX/0BPt;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
