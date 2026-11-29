.class public abstract LX/04fp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/03A9;
    .locals 3

    .line 0
    int-to-long v2, p0

    .line 1
    const-wide/32 v0, 0x15180

    .line 2
    .line 3
    .line 4
    mul-long/2addr v2, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v1, LX/03A9;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-wide v2, v1, LX/03A9;->A00:J

    .line 12
    .line 13
    iput-boolean v0, v1, LX/03A9;->A01:Z

    .line 14
    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    return-object v1
.end method
