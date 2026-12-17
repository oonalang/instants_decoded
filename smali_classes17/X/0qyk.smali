.class public final LX/0qyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/16zu;


# direct methods
.method public constructor <init>(LX/16zu;J)V
    .locals 0

    iput-object p1, p0, LX/0qyk;->A01:LX/16zu;

    iput-wide p2, p0, LX/0qyk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0qyk;->A01:LX/16zu;

    iget-wide v1, p0, LX/0qyk;->A00:J

    sget-object v0, LX/0nMo;->A02:LX/16zu;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0nMo;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0nMo;->A03:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v0, LX/0nMo;->A04:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-boolean v0, LX/0nMo;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenTimeV3Inspector"

    const-string v0, "V3 did not answer within %d ms; asking again"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v3, LX/0nMo;->A07:Z

    :cond_0
    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    const-string v8, "V3 is slow to answer; asking again"

    :goto_0
    sget-object v7, LX/0nMo;->A01:LX/0eDT;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0eDT;->A00:LX/0eEe;

    iget-wide v5, v0, LX/0eEe;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0nMo;->A00:J

    sub-long/2addr v3, v0

    new-instance v2, LX/0cNS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0cNS;->A01:J

    iput-wide v3, v2, LX/0cNS;->A00:J

    iput-object v8, v2, LX/0cNS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oQx;->A01:LX/0eDT;

    iput-object v2, v1, LX/0oQx;->A00:LX/0cNS;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ypl;

    invoke-static {v1}, LX/0nMo;->A04(LX/0ypl;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0oQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oQj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "V3 has not answered for "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s: its loop is blocked, or this V3 was stopped (logout or account switch); asking again"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
