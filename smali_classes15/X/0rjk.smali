.class public final LX/0rjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lxk;

.field public final synthetic A02:LX/0BXE;

.field public final synthetic A03:LX/0lxg;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lxk;LX/0BXE;LX/0lxg;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0rjk;->A02:LX/0BXE;

    iput-object p4, p0, LX/0rjk;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0rjk;->A01:LX/0lxk;

    iput-object p3, p0, LX/0rjk;->A03:LX/0lxg;

    iput-wide p5, p0, LX/0rjk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0rjk;->A02:LX/0BXE;

    sget-object v1, LX/0lxc;->A0V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0rjk;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "lane_stage_timers_fallback"

    :goto_0
    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0rjk;->A01:LX/0lxk;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A1b(LX/0lxk;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const-string v2, "lane_stage_timers_first_content"

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0rjk;->A03:LX/0lxg;

    iget-wide v2, p0, LX/0rjk;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0lxg;->A0d(J)V

    return-void
.end method
