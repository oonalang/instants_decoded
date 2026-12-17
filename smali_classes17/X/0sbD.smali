.class public final LX/0sbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nRL;

.field public final synthetic A02:LX/0nF0;

.field public final synthetic A03:LX/0nRH;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nRL;LX/0nF0;LX/0nRH;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0sbD;->A02:LX/0nF0;

    iput-object p4, p0, LX/0sbD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0sbD;->A01:LX/0nRL;

    iput-object p3, p0, LX/0sbD;->A03:LX/0nRH;

    iput-wide p5, p0, LX/0sbD;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0sbD;->A02:LX/0nF0;

    sget-object v1, LX/0nRG;->A0g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0sbD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "lane_stage_timers_fallback"

    :goto_0
    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0sbD;->A01:LX/0nRL;

    invoke-static {v0}, LX/0C23;->A1Y(LX/0nRL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0sbD;->A03:LX/0nRH;

    iget-wide v2, p0, LX/0sbD;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0nRH;->A0e(J)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "lane_stage_timers_first_content"

    goto :goto_0
.end method
