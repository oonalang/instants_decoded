.class public final LX/0rFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oNh;


# direct methods
.method public constructor <init>(LX/0oNh;)V
    .locals 0

    iput-object p1, p0, LX/0rFf;->A00:LX/0oNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0rFf;->A00:LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    invoke-virtual {v5}, LX/0oNh;->A0I()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, LX/0oNh;->A0N:LX/0F76;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, LX/0F76;->setPlayerId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0oNh;->A0F:LX/0mLN;

    invoke-virtual {v3, v0}, LX/0F76;->setVideoSource(LX/0mLN;)V

    iget-wide v1, v5, LX/0oNh;->A1D:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_b

    iget-wide v0, v5, LX/0oNh;->A1D:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    iput v0, v3, LX/0F76;->A02:I

    iget-object v0, v5, LX/0oNh;->A1E:LX/0qMd;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0F76;->setFormat(LX/0qMd;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, LX/0F76;->A01:I

    iget-object v4, v5, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    iput-boolean v0, v3, LX/0F76;->A0S:Z

    iget-object v0, v5, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0E()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    int-to-long v8, v0

    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0F()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v6, v2

    invoke-virtual {v4}, LX/0oUb;->A0G()I

    move-result v0

    int-to-long v0, v0

    iput-wide v8, v3, LX/0F76;->A06:J

    iput-wide v6, v3, LX/0F76;->A05:J

    iput-wide v0, v3, LX/0F76;->A07:J

    iget-object v0, v5, LX/0oNh;->A0M:LX/0hK0;

    iput-object v0, v3, LX/0F76;->A0I:LX/0hK0;

    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0T()Z

    move-result v0

    iput-boolean v0, v3, LX/0F76;->A0T:Z

    iget-object v0, v5, LX/0oNh;->A0F:LX/0mLN;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v1

    invoke-virtual {v0}, LX/0mUB;->A0R()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget v6, v1, LX/0mCi;->A00:F

    :goto_2
    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0mCi;->A0S:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_7

    :goto_3
    iput v6, v3, LX/0F76;->A00:F

    iput-wide v1, v3, LX/0F76;->A04:J

    iget-object v1, v5, LX/0oNh;->A0D:LX/0VNH;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0oNh;->A0N:LX/0F76;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0F76;->setLatencyDecision(LX/0VNH;)V

    :cond_1
    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0F76;->A03:I

    invoke-virtual {v3}, LX/0F76;->A05()V

    invoke-virtual {v5}, LX/0oNh;->A0j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "TextureView"

    :goto_4
    iput-object v0, v3, LX/0F76;->A0P:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/0oNh;->A0N:LX/0F76;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0F76;->getPreferredTimePeriod()J

    move-result-wide v3

    :goto_5
    iget-object v2, v5, LX/0oNh;->A0O:Ljava/lang/Runnable;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0oNh;->A0l:Landroid/os/Handler;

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
    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v1

    invoke-virtual {v0}, LX/0mUB;->A0R()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-wide v1, v1, LX/0mCi;->A0I:J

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
    invoke-virtual {v5}, LX/0oNh;->A0E()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
