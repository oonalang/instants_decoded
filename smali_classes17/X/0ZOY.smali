.class public final LX/0ZOY;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0mF6;


# direct methods
.method public constructor <init>(LX/0mF6;)V
    .locals 3

    iput-object p1, p0, LX/0ZOY;->A00:LX/0mF6;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x72e4ed44

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0ZOY;->A00:LX/0mF6;

    iget-object v3, v7, LX/0mF6;->A06:LX/06jA;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0gjx;->A00:LX/0Bay;

    sget-object v0, LX/0gjx;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v8

    const-wide/32 v5, 0x240c8400

    add-long/2addr v5, v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v7, LX/0mF6;->A03:LX/06aL;

    new-instance v0, LX/0ZPY;

    invoke-direct {v0, v7, v2}, LX/0ZPY;-><init>(LX/0mF6;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    cmp-long v0, v8, v3

    if-lez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0mF6;->A01(LX/0mF6;)V

    return-void
.end method
