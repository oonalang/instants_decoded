.class public final LX/0KGX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQL;


# virtual methods
.method public final A00(LX/0cdn;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D4o;

    if-eqz v0, :cond_1

    check-cast p1, LX/0D4o;

    iget-object v4, p0, LX/0KGX;->A00:LX/0QQL;

    iget-wide v2, p1, LX/0D4o;->A00:J

    new-instance v1, LX/0Cwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Cwu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QQL;->A02(LX/0aVk;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0SBR;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
