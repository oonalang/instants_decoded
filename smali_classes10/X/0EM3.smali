.class public final LX/0EM3;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0GjF;

.field public final synthetic A01:LX/02xA;


# direct methods
.method public constructor <init>(LX/0GjF;LX/02xA;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0EM3;->A00:LX/0GjF;

    iput-object p2, p0, LX/0EM3;->A01:LX/02xA;

    const-string v2, "battery_logging_scheduler"

    const/16 v1, 0x10a

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0EM3;->A00:LX/0GjF;

    iget-object v2, v0, LX/0GjF;->A00:LX/0Zfn;

    const-wide v0, 0x821711000423e6L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v5

    iget-object v4, p0, LX/0EM3;->A01:LX/02xA;

    const-wide/16 v2, 0x3e8

    int-to-long v0, v1

    mul-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    return-void
.end method
