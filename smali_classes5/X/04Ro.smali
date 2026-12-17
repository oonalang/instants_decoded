.class public final LX/04Ro;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/05Wx;

.field public final synthetic A01:LX/02wz;


# direct methods
.method public constructor <init>(LX/05Wx;LX/02wz;)V
    .locals 4

    iput-object p1, p0, LX/04Ro;->A00:LX/05Wx;

    iput-object p2, p0, LX/04Ro;->A01:LX/02wz;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "battery_logging_scheduler"

    const/16 v0, 0x10a

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/04Ro;->A00:LX/05Wx;

    iget-object v2, v0, LX/05Wx;->A00:LX/0BAI;

    const-wide v0, 0x8216ec000423b0L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v5

    iget-object v4, p0, LX/04Ro;->A01:LX/02wz;

    const-wide/16 v2, 0x3e8

    int-to-long v0, v1

    mul-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    return-void
.end method
