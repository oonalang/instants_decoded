.class public final LX/0Xe5;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0kzA;


# direct methods
.method public constructor <init>(LX/0kzA;)V
    .locals 3

    iput-object p1, p0, LX/0Xe5;->A00:LX/0kzA;

    const v2, 0x72e4ed44

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0Xe5;->A00:LX/0kzA;

    iget-object v3, v7, LX/0kzA;->A06:LX/06jf;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0gcg;->A00:LX/0YbN;

    sget-object v0, LX/0gcg;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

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
    iget-object v1, v7, LX/0kzA;->A03:LX/06aM;

    new-instance v0, LX/0Xg3;

    invoke-direct {v0, v7, v2}, LX/0Xg3;-><init>(LX/0kzA;Z)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_0
    cmp-long v0, v8, v3

    if-lez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kzA;->A01(LX/0kzA;)V

    return-void
.end method
