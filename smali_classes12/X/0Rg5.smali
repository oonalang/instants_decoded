.class public final LX/0Rg5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0RRL;

.field public A02:LX/0Qg2;

.field public A03:LX/0Qh0;

.field public A04:LX/0Qh4;

.field public A05:LX/0Qi1;

.field public A06:LX/0Qj2;

.field public A07:LX/0Qj9;

.field public A08:LX/0RDw;

.field public A09:LX/0QjM;

.field public A0A:LX/0Ql9;

.field public A0B:LX/0Qm1;

.field public A0C:LX/0Qn6;

.field public A0D:LX/0GHS;

.field public A0E:LX/0GHS;

.field public A0F:LX/0GHS;

.field public A0G:LX/0REC;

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

    new-instance v0, LX/0REC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Rg5;->A0G:LX/0REC;

    new-instance v0, LX/0RDw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Rg5;->A08:LX/0RDw;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rg5;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v2, v5, LX/0REC;->A01:J

    iget-object v4, p1, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v0, v4, LX/0REC;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0REC;->A01:J

    iget-wide v2, v5, LX/0REC;->A00:J

    iget-wide v0, v4, LX/0REC;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0REC;->A00:J

    iget-object v0, p0, LX/0Rg5;->A0A:LX/0Ql9;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Rg5;->A0A:LX/0Ql9;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0Ql9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ql9;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A0A:LX/0Ql9;

    :cond_1
    iget-object v0, p0, LX/0Rg5;->A04:LX/0Qh4;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Rg5;->A04:LX/0Qh4;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0Qh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qh4;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A04:LX/0Qh4;

    :cond_3
    iget-object v0, p0, LX/0Rg5;->A02:LX/0Qg2;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0Rg5;->A02:LX/0Qg2;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0Qg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qg2;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A02:LX/0Qg2;

    :cond_5
    iget-object v0, p0, LX/0Rg5;->A0B:LX/0Qm1;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0Rg5;->A0B:LX/0Qm1;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/0Qm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qm1;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A0B:LX/0Qm1;

    :cond_7
    iget-object v0, p0, LX/0Rg5;->A06:LX/0Qj2;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0Rg5;->A06:LX/0Qj2;

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v0, LX/0Qj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qj2;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A06:LX/0Qj2;

    :cond_9
    iget-object v0, p0, LX/0Rg5;->A07:LX/0Qj9;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0Rg5;->A07:LX/0Qj9;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0Qj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qj9;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A07:LX/0Qj9;

    :cond_b
    iget-object v0, p0, LX/0Rg5;->A03:LX/0Qh0;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0Rg5;->A03:LX/0Qh0;

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    new-instance v0, LX/0Qh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qh0;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A03:LX/0Qh0;

    :cond_d
    iget-object v0, p0, LX/0Rg5;->A09:LX/0QjM;

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0Rg5;->A09:LX/0QjM;

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    new-instance v0, LX/0QjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0QjM;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A09:LX/0QjM;

    :cond_f
    iget-object v0, p0, LX/0Rg5;->A05:LX/0Qi1;

    if-nez v0, :cond_10

    iget-object v0, p1, LX/0Rg5;->A05:LX/0Qi1;

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    new-instance v0, LX/0Qi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qi1;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A05:LX/0Qi1;

    :cond_11
    iget-object v0, p0, LX/0Rg5;->A0C:LX/0Qn6;

    if-nez v0, :cond_12

    iget-object v0, p1, LX/0Rg5;->A0C:LX/0Qn6;

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    new-instance v0, LX/0Qn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qn6;->A00:Z

    iput-object v0, p0, LX/0Rg5;->A0C:LX/0Qn6;

    :cond_13
    iget-object v4, p0, LX/0Rg5;->A01:LX/0RRL;

    if-eqz v4, :cond_14

    iget-object v3, p1, LX/0Rg5;->A01:LX/0RRL;

    if-eqz v3, :cond_15

    if-eq v3, v4, :cond_15

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0RRL;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0RRL;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget v1, v4, LX/0RRL;->A01:I

    iget v0, v3, LX/0RRL;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0RRL;->A01:I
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
    iget-object v4, p1, LX/0Rg5;->A01:LX/0RRL;

    :cond_15
    :goto_0
    iput-object v4, p0, LX/0Rg5;->A01:LX/0RRL;

    iget-object v0, p0, LX/0Rg5;->A0K:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0Rg5;->A0K:Ljava/lang/String;

    :cond_16
    iput-object v0, p0, LX/0Rg5;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0Rg5;->A0L:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, p1, LX/0Rg5;->A0L:Ljava/lang/String;

    :cond_17
    iput-object v0, p0, LX/0Rg5;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0Rg5;->A08:LX/0RDw;

    iget-wide v2, v5, LX/0RDw;->A01:J

    iget-object v4, p1, LX/0Rg5;->A08:LX/0RDw;

    iget-wide v0, v4, LX/0RDw;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0RDw;->A01:J

    iget-wide v2, v5, LX/0RDw;->A00:J

    iget-wide v0, v4, LX/0RDw;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0RDw;->A00:J

    iget-object v1, p0, LX/0Rg5;->A0F:LX/0GHS;

    iget-object v0, p1, LX/0Rg5;->A0F:LX/0GHS;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, LX/0GHS;->A00(LX/0GHS;)V

    :goto_1
    move-object v0, v1

    :cond_18
    iput-object v0, p0, LX/0Rg5;->A0F:LX/0GHS;

    iget-object v1, p0, LX/0Rg5;->A0D:LX/0GHS;

    iget-object v0, p1, LX/0Rg5;->A0D:LX/0GHS;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, LX/0GHS;->A00(LX/0GHS;)V

    :goto_2
    move-object v0, v1

    :cond_19
    iput-object v0, p0, LX/0Rg5;->A0D:LX/0GHS;

    iget-object v1, p0, LX/0Rg5;->A0E:LX/0GHS;

    iget-object v0, p1, LX/0Rg5;->A0E:LX/0GHS;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, LX/0GHS;->A00(LX/0GHS;)V

    :goto_3
    move-object v0, v1

    :cond_1a
    iput-object v0, p0, LX/0Rg5;->A0E:LX/0GHS;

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

.method public final A01(LX/06bu;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v0, v2, LX/0REC;->A01:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0REC;->A01:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v2, LX/0REC;->A00:J

    return-void
.end method
