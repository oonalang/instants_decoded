.class public abstract LX/0S3g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;LX/06nA;)LX/0F6w;
    .locals 9

    invoke-static {p0}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v7

    invoke-static {p0}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v5

    invoke-static {p1}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v3

    invoke-static {p1}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v1

    iget-object p0, p1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, p0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance p0, LX/0F6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, p0, LX/0F6w;->A03:J

    iput-wide v5, p0, LX/0F6w;->A02:J

    iput-wide v3, p0, LX/0F6w;->A01:J

    iput-wide v1, p0, LX/0F6w;->A00:J

    iput-object v0, p0, LX/0F6w;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget v0, p0, LX/05jc;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
