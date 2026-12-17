.class public final LX/0Dzc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0XOV;

.field public A01:LX/0MmE;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    iget-object v1, p0, LX/0Dzc;->A00:LX/0XOV;

    iget-object v0, p0, LX/0Dzc;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0Qhx;

    invoke-direct {v2, v1, v0}, LX/0Qhx;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Dzc;->A01:LX/0MmE;

    if-nez v0, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Dva;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dva;->A01:LX/0Qhx;

    iput-object v0, v1, LX/0Dva;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
