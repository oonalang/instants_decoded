.class public final LX/0fZk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0mt4;

.field public A08:LX/0mHu;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00()LX/0evQ;
    .locals 7

    iget v6, p0, LX/0fZk;->A03:I

    iget v5, p0, LX/0fZk;->A06:I

    iget v4, p0, LX/0fZk;->A02:I

    iget-boolean v3, p0, LX/0fZk;->A0B:Z

    iget v1, p0, LX/0fZk;->A04:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    iget v0, p0, LX/0fZk;->A00:I

    new-instance v1, LX/0evQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0evQ;->A02:I

    iput v5, v1, LX/0evQ;->A03:I

    iput v4, v1, LX/0evQ;->A01:I

    iput-boolean v3, v1, LX/0evQ;->A05:Z

    iput-boolean v2, v1, LX/0evQ;->A04:Z

    iput v0, v1, LX/0evQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
