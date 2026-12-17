.class public final LX/0qkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0oXe;)V
    .locals 0

    iput-object p1, p0, LX/0qkB;->A00:LX/0oXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0qkB;->A00:LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v4, v5, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v0, v0, LX/0nUd;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, LX/0oXe;->A0R:LX/0SLR;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, LX/0SLR;->setPlayerId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0oXe;->A0G:LX/0n5c;

    invoke-virtual {v3, v0}, LX/0SLR;->setVideoSource(LX/0n5c;)V

    iget-wide v1, v5, LX/0oXe;->A1G:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_b

    iget-wide v0, v5, LX/0oXe;->A1G:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    iput v0, v3, LX/0SLR;->A02:I

    iget-object v0, v5, LX/0oXe;->A1H:LX/0qMj;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0SLR;->setFormat(LX/0qMj;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, LX/0SLR;->A01:I

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    iput-boolean v0, v3, LX/0SLR;->A0S:Z

    iget-object v0, v5, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0F()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    int-to-long v8, v0

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0G()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v6, v2

    invoke-virtual {v4}, LX/0ocI;->A0G()I

    move-result v0

    int-to-long v0, v0

    iput-wide v8, v3, LX/0SLR;->A06:J

    iput-wide v6, v3, LX/0SLR;->A05:J

    iput-wide v0, v3, LX/0SLR;->A07:J

    iget-object v0, v5, LX/0oXe;->A0Q:LX/0iC8;

    iput-object v0, v3, LX/0SLR;->A0I:LX/0iC8;

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0U()Z

    move-result v0

    iput-boolean v0, v3, LX/0SLR;->A0T:Z

    iget-object v0, v5, LX/0oXe;->A0G:LX/0n5c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget v6, v1, LX/0mRb;->A00:F

    :goto_2
    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0mRb;->A0S:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_7

    :goto_3
    iput v6, v3, LX/0SLR;->A00:F

    iput-wide v1, v3, LX/0SLR;->A04:J

    iget-object v1, v5, LX/0oXe;->A0E:LX/0YgY;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SLR;->setLatencyDecision(LX/0YgY;)V

    :cond_1
    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0SLR;->A03:I

    invoke-virtual {v3}, LX/0SLR;->A05()V

    invoke-virtual {v5}, LX/0oXe;->A0j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "TextureView"

    :goto_4
    iput-object v0, v3, LX/0SLR;->A0P:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SLR;->getPreferredTimePeriod()J

    move-result-wide v3

    :goto_5
    iget-object v2, v5, LX/0oXe;->A0S:Ljava/lang/Runnable;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0oXe;->A0o:Landroid/os/Handler;

    cmp-long v0, v3, v10

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x3e8

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    const-wide/16 v3, -0x1

    goto :goto_5

    :cond_6
    const-string v0, "SurfaceView"

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-wide v1, v1, LX/0mRb;->A0I:J

    :goto_6
    long-to-int v0, v1

    int-to-long v1, v0

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, LX/0oXe;->A0F()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
