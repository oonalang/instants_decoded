.class public final LX/0UGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0965;


# instance fields
.field public A00:I

.field public A01:LX/0965;


# virtual methods
.method public final bridge synthetic GyU(LX/0Lls;)LX/0972;
    .locals 1

    invoke-virtual {p0, p1}, LX/0UGj;->GyW(LX/0Lls;)LX/0gaU;

    move-result-object v0

    return-object v0
.end method

.method public final GyW(LX/0Lls;)LX/0gaU;
    .locals 5

    iget-object v0, p0, LX/0UGj;->A01:LX/0965;

    invoke-interface {v0, p1}, LX/0965;->GyW(LX/0Lls;)LX/0gaU;

    move-result-object v4

    iget v0, p0, LX/0UGj;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    new-instance v1, LX/0UGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UGn;->A01:LX/0gaU;

    iput-wide v2, v1, LX/0UGn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
