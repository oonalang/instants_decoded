.class public final LX/0ECT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0J5G;

.field public A03:LX/07mo;

.field public A04:LX/07qf;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget v0, p0, LX/0ECT;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0ECT;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0ECT;->A00:F

    iput-boolean v4, p0, LX/0ECT;->A05:Z

    iget-object v2, p0, LX/0ECT;->A04:LX/07qf;

    new-instance v1, LX/0DiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DiC;->A00:F

    iput-boolean v4, v1, LX/0DiC;->A02:Z

    iput v3, v1, LX/0DiC;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(F)V
    .locals 4

    iget-boolean v0, p0, LX/0ECT;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0ECT;->A00:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0ECT;->A00:F

    iget-object v3, p0, LX/0ECT;->A04:LX/07qf;

    iget v2, p0, LX/0ECT;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0DiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0DiC;->A00:F

    iput-boolean v0, v1, LX/0DiC;->A02:Z

    iput v2, v1, LX/0DiC;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
