.class public final LX/0E0Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MTe;


# virtual methods
.method public final A00(LX/0TfK;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BIv;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BIv;

    iget-object v4, p0, LX/0E0Z;->A00:LX/0MTe;

    iget-wide v2, p1, LX/0BIv;->A00:J

    new-instance v1, LX/0BGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BGn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0NB9;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
