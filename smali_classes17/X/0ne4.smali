.class public final LX/0ne4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J5e;


# instance fields
.field public A00:I

.field public A01:LX/0J5e;


# virtual methods
.method public final bridge synthetic Gks(LX/0Sb7;)LX/0M51;
    .locals 1

    invoke-virtual {p0, p1}, LX/0ne4;->Gku(LX/0Sb7;)LX/14fz;

    move-result-object v0

    return-object v0
.end method

.method public final Gku(LX/0Sb7;)LX/14fz;
    .locals 5

    iget-object v0, p0, LX/0ne4;->A01:LX/0J5e;

    invoke-interface {v0, p1}, LX/0J5e;->Gku(LX/0Sb7;)LX/14fz;

    move-result-object v4

    iget v0, p0, LX/0ne4;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    new-instance v1, LX/0ne5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ne5;->A01:LX/14fz;

    iput-wide v2, v1, LX/0ne5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
