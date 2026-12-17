.class public final LX/0cUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEl;


# instance fields
.field public final synthetic A00:LX/0M2T;


# direct methods
.method public constructor <init>(LX/0M2T;)V
    .locals 0

    iput-object p1, p0, LX/0cUN;->A00:LX/0M2T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQn()V
    .locals 7

    iget-object v2, p0, LX/0cUN;->A00:LX/0M2T;

    iget-object v1, v2, LX/0M2T;->A0J:LX/0cTn;

    iget-object v0, v2, LX/0M2T;->A0T:LX/0cVN;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cVN;->DR2()J

    move-result-wide v5

    :goto_0
    iget-object v0, v2, LX/0M2T;->A0S:LX/0cVk;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0cVk;->A00:J

    :cond_0
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0cTn;->A01(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtmp_duration"

    invoke-static {v2, v1, v0, v3, v4}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtc_duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
