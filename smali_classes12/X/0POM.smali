.class public abstract LX/0POM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(JJJJJZ)LX/0ORu;
    .locals 2

    const-string v0, ""

    new-instance v1, LX/0ORu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p10, v1, LX/0ORu;->A06:Z

    iput-object v0, v1, LX/0ORu;->A05:Ljava/lang/String;

    iput-wide p8, v1, LX/0ORu;->A04:J

    iput-wide p6, v1, LX/0ORu;->A03:J

    iput-wide p0, v1, LX/0ORu;->A00:J

    iput-wide p4, v1, LX/0ORu;->A02:J

    iput-wide p2, v1, LX/0ORu;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
