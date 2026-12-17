.class public abstract LX/0GwW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Z)LX/09J3;
    .locals 15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4634b0c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v0, 0xc

    const/high16 v14, 0x41200000    # 10.0f

    if-eqz p1, :cond_1

    const/high16 v14, 0x41400000    # 12.0f

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v8

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v4

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1P:J

    const/4 v13, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v0, 0x0

    new-instance v1, LX/09J3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/09J3;->A01:F

    iput v12, v1, LX/09J3;->A00:F

    iput-wide v10, v1, LX/09J3;->A04:J

    iput-wide v8, v1, LX/09J3;->A05:J

    iput-wide v6, v1, LX/09J3;->A02:J

    iput-wide v4, v1, LX/09J3;->A03:J

    iput-wide v2, v1, LX/09J3;->A06:J

    iput-object v13, v1, LX/09J3;->A07:LX/0C5P;

    iput-boolean v0, v1, LX/09J3;->A08:Z

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x701d2a41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method
