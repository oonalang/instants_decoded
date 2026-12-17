.class public final LX/0QW9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XOL;

.field public A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public A03:LX/17zb;

.field public A04:Z

.field public A05:Z

.field public volatile A06:LX/0mmD;

.field public volatile A07:LX/0mmD;

.field public volatile A08:LX/0mmD;

.field public volatile A09:Ljava/lang/Integer;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# virtual methods
.method public final A00(LX/0GH6;)V
    .locals 6

    iget-boolean v0, p0, LX/0QW9;->A05:Z

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/0GH6;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0SMT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "STORIES"

    :cond_0
    :goto_1
    iget-object v3, p1, LX/0GH6;->A02:LX/0NR5;

    sget-object v0, LX/0NR5;->A09:LX/0NR5;

    if-ne v3, v0, :cond_c

    iget-object v0, p1, LX/0GH6;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0QW9;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0NXT;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const-string v4, "OTHER"

    const-string v3, "REELS FOR YOU"

    const-string v5, "FEED FOLLOWING"

    const-string v2, "FEED FOR YOU"

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v5, "REELS FOLLOWING"

    goto :goto_1

    :cond_3
    sget-object v1, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, p0, LX/0QW9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0bpv;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "EXPLORE GRID"

    goto :goto_1

    :cond_4
    const-string v0, "feed_timeline_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "FEED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "CLIPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v4, "90-minute Pause"

    goto :goto_2

    :cond_a
    const-string v4, "15-minute Pause"

    goto :goto_2

    :cond_b
    const-string v4, "60-minute Pause"

    :goto_2
    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[DEBUG ONLY] "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inserted into "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    iget-object v1, p1, LX/0GH6;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0O1K;->A06:LX/0O1K;

    :goto_3
    new-instance v4, LX/0GSg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GSg;->A00:LX/0O1K;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0GH6;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p1, LX/0GH6;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0O1K;->A0C:LX/0O1K;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0O1K;->A0B:LX/0O1K;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0O1K;->A0A:LX/0O1K;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0O1K;->A09:LX/0O1K;

    goto :goto_3

    :cond_12
    iget-object v0, p1, LX/0GH6;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_13

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_13

    iget-object v0, p1, LX/0GH6;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_13

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_13

    move-object v2, v1

    :cond_13
    new-instance v4, LX/0GT3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GT3;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/0GT3;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_14
    sget-object v0, LX/0O1K;->A05:LX/0O1K;

    goto :goto_3

    :cond_15
    sget-object v0, LX/0O1K;->A04:LX/0O1K;

    goto :goto_3

    :cond_16
    iput-object v4, p0, LX/0QW9;->A08:LX/0mmD;

    sget-object v0, LX/0NR5;->A0G:LX/0NR5;

    if-ne v3, v0, :cond_19

    iput-boolean v1, p0, LX/0QW9;->A0D:Z

    return-void

    :cond_17
    iput-object v4, p0, LX/0QW9;->A07:LX/0mmD;

    sget-object v0, LX/0NR5;->A0G:LX/0NR5;

    if-ne v3, v0, :cond_19

    iput-boolean v1, p0, LX/0QW9;->A0C:Z

    return-void

    :cond_18
    iput-object v4, p0, LX/0QW9;->A06:LX/0mmD;

    return-void

    :cond_19
    return-void
.end method
