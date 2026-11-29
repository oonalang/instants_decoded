.class public final LX/0VjB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0VKi;

.field public A02:LX/0TZz;

.field public A03:LX/0Tcs;

.field public A04:LX/0Td4;

.field public A05:LX/0TdB;

.field public A06:LX/0TdC;

.field public A07:LX/0TdD;

.field public A08:LX/0TmX;

.field public A09:LX/0TdG;

.field public A0A:LX/0Tdq;

.field public A0B:LX/0Tdv;

.field public A0C:LX/0Te2;

.field public A0D:LX/0GQS;

.field public A0E:LX/0GQS;

.field public A0F:LX/0GQS;

.field public A0G:LX/0Tmg;

.field public A0H:Ljava/lang/Double;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Tmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VjB;->A0G:LX/0Tmg;

    new-instance v0, LX/0TmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VjB;->A08:LX/0TmX;

    return-void
.end method


# virtual methods
.method public final A00(LX/0VjB;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v2, v5, LX/0Tmg;->A01:J

    iget-object v4, p1, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v0, v4, LX/0Tmg;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Tmg;->A01:J

    iget-wide v2, v5, LX/0Tmg;->A00:J

    iget-wide v0, v4, LX/0Tmg;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Tmg;->A00:J

    iget-object v0, p0, LX/0VjB;->A0A:LX/0Tdq;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0VjB;->A0A:LX/0Tdq;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0Tdq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Tdq;->A00:Z

    iput-object v0, p0, LX/0VjB;->A0A:LX/0Tdq;

    :cond_1
    iget-object v0, p0, LX/0VjB;->A04:LX/0Td4;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0VjB;->A04:LX/0Td4;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0Td4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Td4;->A00:Z

    iput-object v0, p0, LX/0VjB;->A04:LX/0Td4;

    :cond_3
    iget-object v0, p0, LX/0VjB;->A02:LX/0TZz;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0VjB;->A02:LX/0TZz;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0TZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TZz;->A00:Z

    iput-object v0, p0, LX/0VjB;->A02:LX/0TZz;

    :cond_5
    iget-object v0, p0, LX/0VjB;->A0B:LX/0Tdv;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0VjB;->A0B:LX/0Tdv;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/0Tdv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Tdv;->A00:Z

    iput-object v0, p0, LX/0VjB;->A0B:LX/0Tdv;

    :cond_7
    iget-object v0, p0, LX/0VjB;->A06:LX/0TdC;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0VjB;->A06:LX/0TdC;

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v0, LX/0TdC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdC;->A00:Z

    iput-object v0, p0, LX/0VjB;->A06:LX/0TdC;

    :cond_9
    iget-object v0, p0, LX/0VjB;->A07:LX/0TdD;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0VjB;->A07:LX/0TdD;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0TdD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdD;->A00:Z

    iput-object v0, p0, LX/0VjB;->A07:LX/0TdD;

    :cond_b
    iget-object v0, p0, LX/0VjB;->A03:LX/0Tcs;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0VjB;->A03:LX/0Tcs;

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    new-instance v0, LX/0Tcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Tcs;->A00:Z

    iput-object v0, p0, LX/0VjB;->A03:LX/0Tcs;

    :cond_d
    iget-object v0, p0, LX/0VjB;->A09:LX/0TdG;

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0VjB;->A09:LX/0TdG;

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    new-instance v0, LX/0TdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdG;->A00:Z

    iput-object v0, p0, LX/0VjB;->A09:LX/0TdG;

    :cond_f
    iget-object v0, p0, LX/0VjB;->A05:LX/0TdB;

    if-nez v0, :cond_10

    iget-object v0, p1, LX/0VjB;->A05:LX/0TdB;

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    new-instance v0, LX/0TdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdB;->A00:Z

    iput-object v0, p0, LX/0VjB;->A05:LX/0TdB;

    :cond_11
    iget-object v0, p0, LX/0VjB;->A0C:LX/0Te2;

    if-nez v0, :cond_12

    iget-object v0, p1, LX/0VjB;->A0C:LX/0Te2;

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    new-instance v0, LX/0Te2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Te2;->A00:Z

    iput-object v0, p0, LX/0VjB;->A0C:LX/0Te2;

    :cond_13
    iget-object v4, p0, LX/0VjB;->A01:LX/0VKi;

    if-eqz v4, :cond_14

    iget-object v3, p1, LX/0VjB;->A01:LX/0VKi;

    if-eqz v3, :cond_15

    if-eq v3, v4, :cond_15

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0VKi;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0VKi;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget v1, v4, LX/0VKi;->A01:I

    iget v0, v3, LX/0VKi;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0VKi;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    iget-object v4, p1, LX/0VjB;->A01:LX/0VKi;

    :cond_15
    :goto_0
    iput-object v4, p0, LX/0VjB;->A01:LX/0VKi;

    iget-object v0, p0, LX/0VjB;->A0K:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0VjB;->A0K:Ljava/lang/String;

    :cond_16
    iput-object v0, p0, LX/0VjB;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0VjB;->A0L:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, p1, LX/0VjB;->A0L:Ljava/lang/String;

    :cond_17
    iput-object v0, p0, LX/0VjB;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0VjB;->A08:LX/0TmX;

    iget-wide v2, v5, LX/0TmX;->A01:J

    iget-object v4, p1, LX/0VjB;->A08:LX/0TmX;

    iget-wide v0, v4, LX/0TmX;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0TmX;->A01:J

    iget-wide v2, v5, LX/0TmX;->A00:J

    iget-wide v0, v4, LX/0TmX;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0TmX;->A00:J

    iget-object v1, p0, LX/0VjB;->A0F:LX/0GQS;

    iget-object v0, p1, LX/0VjB;->A0F:LX/0GQS;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, LX/0GQS;->A00(LX/0GQS;)V

    :goto_1
    move-object v0, v1

    :cond_18
    iput-object v0, p0, LX/0VjB;->A0F:LX/0GQS;

    iget-object v1, p0, LX/0VjB;->A0D:LX/0GQS;

    iget-object v0, p1, LX/0VjB;->A0D:LX/0GQS;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, LX/0GQS;->A00(LX/0GQS;)V

    :goto_2
    move-object v0, v1

    :cond_19
    iput-object v0, p0, LX/0VjB;->A0D:LX/0GQS;

    iget-object v1, p0, LX/0VjB;->A0E:LX/0GQS;

    iget-object v0, p1, LX/0VjB;->A0E:LX/0GQS;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, LX/0GQS;->A00(LX/0GQS;)V

    :goto_3
    move-object v0, v1

    :cond_1a
    iput-object v0, p0, LX/0VjB;->A0E:LX/0GQS;

    return-void

    :cond_1b
    if-nez v0, :cond_1a

    goto :goto_3

    :cond_1c
    if-nez v0, :cond_19

    goto :goto_2

    :cond_1d
    if-nez v0, :cond_18

    goto :goto_1
.end method

.method public final A01(LX/06bw;J)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v0, v2, LX/0Tmg;->A01:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tmg;->A01:J

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tmg;->A00:J

    return-void
.end method
