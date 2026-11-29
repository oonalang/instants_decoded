.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;
.super LX/0YmB;
.source ""


# static fields
.field public static final A06:LX/0YkH;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0jcF;

.field public A03:LX/0jAm;

.field public A04:LX/0kyM;

.field public A05:LX/0jcC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkH;

    invoke-direct {v0}, LX/0YkH;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A06:LX/0YkH;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0Zfq;
    .locals 13

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0kyM;

    invoke-static {v2}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0jcC;

    invoke-virtual {v1, v0}, LX/0YrO;->DFk(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v0

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/0jcF;

    invoke-static {v1}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2, v5, v6}, LX/0jnO;->A00(LX/0jcF;LX/0kyM;J)J

    move-result-wide v1

    iget-wide v9, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    cmp-long v0, v9, v3

    if-lez v0, :cond_0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    cmp-long v0, v5, v9

    if-lez v0, :cond_0

    sub-long/2addr v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-double v1, v3

    cmpl-double v0, v11, v1

    if-gez v0, :cond_0

    sget-object v0, LX/0Zfq;->A05:LX/0Zfq;

    return-object v0

    :cond_0
    sget-object v0, LX/0Zfq;->A03:LX/0Zfq;

    return-object v0

    :cond_1
    sget-object v0, LX/0Zfq;->A07:LX/0Zfq;

    return-object v0
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0YmB;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A03:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A00()V

    return-void
.end method
