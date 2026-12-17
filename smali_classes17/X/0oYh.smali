.class public final LX/0oYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zQ;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0ocI;


# direct methods
.method public constructor <init>(LX/0ocI;)V
    .locals 0

    iput-object p1, p0, LX/0oYh;->A01:LX/0ocI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0mtS;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/0oYh;->A01:LX/0ocI;

    invoke-static {v1}, LX/0ocI;->A0D(LX/0ocI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0ocI;->A0F(LX/0ocI;LX/0mtS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0ghZ;->A00(LX/0mtS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0cNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v1, LX/0cNb;->A01:Z

    iput-object v3, v1, LX/0cNb;->A00:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0cNb;->A02:Z

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0mtS;->A00:LX/0cNb;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v5, LX/03to;->A9M:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0mtS;->A03:LX/0d5P;

    sget-object v0, LX/0d5P;->A08:LX/0d5P;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0mtS;->A02:LX/0d9n;

    sget-object v0, LX/0d9n;->A0S:LX/0d9n;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0mtS;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "Invalid to call at Released state"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    new-instance v1, LX/0cNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0cNb;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cNb;->A00:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0cNb;->A01:Z

    goto :goto_2

    :cond_2
    iget-wide v0, v5, LX/03to;->A1H:J

    long-to-int v2, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_4

    aget-object v3, v8, v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v4, :cond_3

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    const/4 v0, 0x3

    if-eq v9, v0, :cond_3

    const/4 v0, 0x4

    if-eq v9, v0, :cond_3

    const/4 v0, 0x5

    if-eq v9, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eq v0, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    iget-object v7, p1, LX/0mtS;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "invalid native window size"

    invoke-static {v7, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, LX/03to;->A4B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ":"

    invoke-static {v1, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    iget-wide v0, v5, LX/03to;->A1W:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_8

    iget-object v1, p1, LX/0mtS;->A02:LX/0d9n;

    sget-object v0, LX/0d9n;->A0W:LX/0d9n;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_4
    new-instance v1, LX/0cNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0cNb;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cNb;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0cNb;->A01:Z

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, v5, LX/03to;->A5v:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/03to;->A4i:Z

    if-eqz v0, :cond_a

    iget-wide v0, v5, LX/03to;->A10:J

    const-wide/16 v7, 0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_a

    iget-wide v0, v5, LX/03to;->A0z:J

    cmp-long v2, v0, v9

    if-gtz v2, :cond_9

    iget-wide v0, v5, LX/03to;->A12:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_a

    :cond_9
    iget-object v1, p1, LX/0mtS;->A02:LX/0d9n;

    sget-object v0, LX/0d9n;->A09:LX/0d9n;

    if-ne v1, v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v3, p1, LX/0mtS;->A02:LX/0d9n;

    sget-object v0, LX/0d9n;->A06:LX/0d9n;

    if-ne v3, v0, :cond_b

    iget-boolean v0, v5, LX/03to;->A5c:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-wide v0, v5, LX/03to;->A1F:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_c

    sget-object v0, LX/0d9n;->A0I:LX/0d9n;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0d9n;->A0H:LX/0d9n;

    if-ne v3, v0, :cond_c

    goto :goto_4

    :cond_c
    iget-boolean v0, v5, LX/03to;->A5w:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0d9n;->A0A:LX/0d9n;

    if-ne v3, v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, LX/0d9n;->A0J:LX/0d9n;

    if-ne v3, v0, :cond_e

    iget-boolean v0, v5, LX/03to;->A6d:Z

    if-eqz v0, :cond_e

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0d9n;->A0f:LX/0d9n;

    if-ne v3, v0, :cond_0

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v7, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    new-instance v1, LX/0cNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v3, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0nUZ;->A02:LX/12zO;

    invoke-interface {v0}, LX/12zO;->DmK()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "clean up to start"

    invoke-virtual {v3, v0}, LX/0nUZ;->A01(Ljava/lang/String;)V

    iget-object v5, v3, LX/0nUZ;->A02:LX/12zO;

    iget-object v1, v3, LX/0nUZ;->A01:LX/0ocI;

    invoke-static {v1}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    invoke-interface {v5, v0}, LX/12zO;->EIc(I)V

    iget-object v0, v1, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v0, v0, LX/0nUd;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0nUZ;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d Start heartbeat for vid %s, reason: %s"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LX/0nUZ;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-interface {v5}, LX/12zO;->DmK()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized EWX(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0oYh;->A01:LX/0ocI;

    iget-wide v2, v4, LX/0ocI;->A1B:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0ocI;->A1B:J

    iget v0, v4, LX/0ocI;->A18:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0ocI;->A18:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EWi(LX/0qMj;)V
    .locals 0

    return-void
.end method

.method public final EYg(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Edu(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0reL;

    invoke-direct {v0, v1, p1, p2}, LX/0reL;-><init>(LX/0nUZ;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Edv(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->EhH(Ljava/util/List;)V

    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 6

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oYh;->A01:LX/0ocI;

    move-wide v3, p1

    move v5, p4

    if-eqz p4, :cond_1

    iget-object v0, v1, LX/0ocI;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ocI;->A0T:LX/12zO;

    invoke-interface {v0, p3}, LX/12zO;->GS6(Ljava/lang/String;)V

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ocI;->A0E:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1, p2, p3, p4}, LX/15zs;->EiI(JLjava/lang/String;Z)V

    iget-object v1, v1, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rvl;

    invoke-direct/range {v0 .. v5}, LX/0rvl;-><init>(LX/0nUZ;Ljava/lang/String;JZ)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0ocI;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ocI;->A0T:LX/12zO;

    invoke-interface {v0, p3}, LX/12zO;->G4d(Ljava/lang/String;)V

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ocI;->A0D:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 13

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0qMj;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v4, v3, LX/0ocI;->A0U:LX/15zs;

    move-object/from16 v7, p3

    move-wide/from16 v0, p4

    move/from16 v10, p6

    move-wide v8, v0

    invoke-interface/range {v4 .. v10}, LX/15zs;->Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V

    iget-object v4, v3, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v4, :cond_2

    long-to-int v8, v0

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-wide v1, v1, LX/0mRb;->A0Y:J

    :goto_0
    long-to-int v0, v1

    int-to-long v9, v0

    invoke-virtual {v3}, LX/0ocI;->A0G()I

    move-result v0

    int-to-long v11, v0

    new-instance v3, LX/0scL;

    invoke-direct/range {v3 .. v12}, LX/0scL;-><init>(LX/0nUZ;LX/0qMj;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-static {v4, v3}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final ElZ(LX/0cNa;)V
    .locals 7

    iget-object v4, p0, LX/0oYh;->A01:LX/0ocI;

    iget-boolean v0, p0, LX/0oYh;->A00:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0R:LX/0d9n;

    const-string v1, "onVideoSizeChanged was never called before onDrawnToSurface"

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0oYh;->FfV(LX/0mtS;)V

    :cond_0
    iget-object v0, v4, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v5, LX/03to;->ACs:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bwv()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->ElZ(LX/0cNa;)V

    iget-boolean v0, v5, LX/03to;->AAb:Z

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0ocI;->A05:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    iget-wide v2, v5, LX/03to;->A3n:J

    long-to-int v1, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v1, :cond_5

    :cond_2
    :goto_1
    iget-object v1, v4, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_3

    new-instance v0, LX/0qdx;

    invoke-direct {v0, v1}, LX/0qdx;-><init>(LX/0nUZ;)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0ocI;->A0G:Z

    iget-object v3, v4, LX/0ocI;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0ocI;->A0Q:LX/0jc8;

    if-eqz v2, :cond_4

    iget-boolean v1, v4, LX/0ocI;->A0H:Z

    iget v0, v4, LX/0ocI;->A00:F

    invoke-virtual {v2, v3, v0, v1, v5}, LX/0jc8;->A00(Landroid/view/ViewGroup;FZZ)V

    :cond_4
    return-void

    :cond_5
    sget-object v5, LX/0d5P;->A0E:LX/0d5P;

    sget-object v3, LX/0d9n;->A0Q:LX/0d9n;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string v0, "UndersizedContainerAtFirstFrame "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v3, v5, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0oYh;->FfV(LX/0mtS;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_6
    sget-object v1, LX/0ocI;->A1J:Landroid/os/Handler;

    new-instance v0, LX/0qdf;

    invoke-direct {v0, v6}, LX/0qdf;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0U:LX/0d9n;

    const-string v0, "Player view is valid but surface is invalid at first frame"

    new-instance v1, LX/0mtS;

    invoke-direct {v1, v2, v3, v0}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, v1}, LX/15zs;->Fcg(LX/0mtS;)V

    goto/16 :goto_0
.end method

.method public final EoF(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v4, v3, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0G()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v11, v0

    invoke-virtual {v3}, LX/0ocI;->A0G()I

    move-result v0

    int-to-long v13, v0

    new-instance v3, LX/0sda;

    move-object/from16 v5, p1

    move-wide/from16 v9, p5

    invoke-direct/range {v3 .. v14}, LX/0sda;-><init>(LX/0nUZ;LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v4, v3}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Esi(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1, p2, p3}, LX/15zs;->Esi(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic Ew1(LX/0htP;)V
    .locals 0

    return-void
.end method

.method public final Ex7(Z)V
    .locals 1

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Ex7(Z)V

    return-void
.end method

.method public final EyX(Ljava/lang/String;JJJJ)V
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0sbT;

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LX/0sbT;-><init>(LX/0nUZ;Ljava/lang/String;JJJJ)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ezi(Z)V
    .locals 2

    iget-object v1, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Ezi(Z)V

    iput-boolean p1, v1, LX/0ocI;->A0I:Z

    iget-object v1, v1, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0r0z;

    invoke-direct {v0, v1, p1}, LX/0r0z;-><init>(LX/0nUZ;Z)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ezj([BLjava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ezo(LX/0fGC;)V
    .locals 0

    return-void
.end method

.method public final F3x(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6F([BJ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1, p2, p3}, LX/15zs;->F6F([BJ)V

    return-void
.end method

.method public final F6W([B)V
    .locals 0

    return-void
.end method

.method public final F9Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0reO;

    invoke-direct {v0, v1, p1, p2}, LX/0reO;-><init>(LX/0nUZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FAJ()V
    .locals 1

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0}, LX/15zs;->FAJ()V

    return-void
.end method

.method public final FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v10, p5

    invoke-static {v2, p3, p2, v10}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oYh;->A01:LX/0ocI;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ocI;->A1H:Ljava/lang/String;

    iget-object v0, v9, LX/0mRb;->A10:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, LX/0oYh;->A00(LX/0mtS;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0ocI;->A0z:Z

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/0ocI;->A0E(LX/0ocI;LX/0mtS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v0, LX/03to;->AC8:Z

    if-nez v1, :cond_2

    iget-object v0, v3, LX/0ocI;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {v3, v2}, LX/0ocI;->A0A(LX/0ocI;Z)V

    iget-object v0, v3, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p2}, LX/15zs;->FAO(LX/0mtS;)V

    iget-object v5, v3, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v5, :cond_0

    const-string v0, "error"

    invoke-virtual {v5, v0}, LX/0nUZ;->A01(Ljava/lang/String;)V

    iget-boolean v11, v3, LX/0ocI;->A0I:Z

    new-instance v4, LX/0scK;

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, LX/0scK;-><init>(LX/0nUZ;LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0ocI;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final FAW(LX/04me;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FAb(LX/0mRb;FJ)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rvm;

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/0rvm;-><init>(LX/0nUZ;LX/0mRb;FJ)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FCG(LX/0mRb;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0U:LX/15zs;

    invoke-virtual {p1}, LX/0mRb;->A00()J

    invoke-interface {v0}, LX/15zs;->FCH()V

    iget-object v3, v1, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0mRb;->A00()J

    move-result-wide v1

    new-instance v0, LX/0rea;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0rea;-><init>(LX/0nUZ;Ljava/lang/String;J)V

    invoke-static {v3, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FCK()V
    .locals 1

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0}, LX/15zs;->FCK()V

    return-void
.end method

.method public final FLw(JJ)V
    .locals 6

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0reM;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/0reM;-><init>(LX/0nUZ;JJ)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FM4(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1, p2}, LX/15zs;->FM3(J)V

    iget-object v1, v1, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0r1z;

    invoke-direct {v0, v1, p1, p2}, LX/0r1z;-><init>(LX/0nUZ;J)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic FPX(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final FQ7(LX/0kMP;LX/0mRb;Ljava/lang/String;JZZ)V
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v3, v1, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v3, :cond_0

    const-string v0, "stalling"

    invoke-virtual {v3, v0}, LX/0nUZ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0C23;->A05(LX/0ocI;)I

    move-result v7

    new-instance v2, LX/0sdo;

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v2 .. v11}, LX/0sdo;-><init>(LX/0nUZ;LX/0kMP;LX/0mRb;Ljava/lang/String;IJZZ)V

    invoke-static {v3, v2}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v1, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0}, LX/15zs;->FQ8()V

    return-void
.end method

.method public final FR9(LX/0mRb;JJZZZ)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v1, v3, LX/0ocI;->A0U:LX/15zs;

    move-wide/from16 v7, p4

    long-to-int v0, v7

    invoke-interface {v1, v0}, LX/15zs;->FR8(I)V

    const-string v0, "buffering ends"

    invoke-direct {p0, v0}, LX/0oYh;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0C23;->A05(LX/0ocI;)I

    move-result v6

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0mRb;->A0Y:J

    :goto_0
    long-to-int v0, v1

    int-to-long v9, v0

    invoke-virtual {v3}, LX/0ocI;->A0G()I

    move-result v0

    int-to-long v11, v0

    new-instance v3, LX/0sdP;

    move/from16 v13, p6

    move/from16 v14, p7

    invoke-direct/range {v3 .. v14}, LX/0sdP;-><init>(LX/0nUZ;LX/0mRb;IJJJZZ)V

    invoke-static {v4, v3}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final FRM(LX/0iG0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FRx(Z)V
    .locals 0

    return-void
.end method

.method public final FWG(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FXY(LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v3, v4, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oYh;->A01:LX/0ocI;

    iget-object v10, v0, LX/0ocI;->A0U:LX/15zs;

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v16, v8

    invoke-interface/range {v10 .. v17}, LX/15zs;->FXZ(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v1, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0sdp;

    invoke-direct/range {v0 .. v9}, LX/0sdp;-><init>(LX/0nUZ;LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fc2(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 19

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static {v5, v8, v10, v12}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v4, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0}, LX/15zs;->Fc1()V

    iget-object v7, v4, LX/0ocI;->A1C:LX/0nUZ;

    move-wide/from16 v15, p7

    if-eqz v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v4, LX/0ocI;->A02:J

    sub-long/2addr v0, v2

    long-to-int v14, v0

    iget-boolean v0, v4, LX/0ocI;->A0I:Z

    new-instance v6, LX/0sgN;

    move-object/from16 v11, p4

    move/from16 v17, p9

    move/from16 v18, v0

    invoke-direct/range {v6 .. v18}, LX/0sgN;-><init>(LX/0nUZ;LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-static {v7, v6}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v4, LX/0ocI;->A02:J

    sub-long/2addr v11, v0

    move-object v7, v4

    move-object v8, v10

    move-wide v9, v15

    invoke-static/range {v7 .. v12}, LX/0ocI;->A07(LX/0ocI;Ljava/lang/String;JJ)V

    invoke-static {v4, v5}, LX/0ocI;->A0A(LX/0ocI;Z)V

    return-void
.end method

.method public final FcE(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v8, v7, p1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v5, v3, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v5, :cond_0

    const-string v0, "onCompletion"

    invoke-virtual {v5, v0}, LX/0nUZ;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0sey;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v13, p8

    invoke-direct/range {v4 .. v13}, LX/0sey;-><init>(LX/0nUZ;LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v3, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0qNk;->A11:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0ocI;->A0A(LX/0ocI;Z)V

    iget-object v2, v3, LX/0ocI;->A0U:LX/15zs;

    invoke-virtual {v8}, LX/0mRb;->A00()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/15zs;->FcF(J)V

    return-void
.end method

.method public final Fcg(LX/0mtS;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0oYh;->A01:LX/0ocI;

    invoke-static {v6}, LX/0ocI;->A0D(LX/0ocI;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6, p1}, LX/0ocI;->A0F(LX/0ocI;LX/0mtS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mRb;->A10:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/0ghZ;->A00(LX/0mtS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0ocI;->A0U:LX/15zs;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0cNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0cNb;->A01:Z

    iput-object v0, v1, LX/0cNb;->A00:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0cNb;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0mtS;->A00:LX/0cNb;

    :goto_1
    invoke-interface {v2, p1}, LX/15zs;->Fcg(LX/0mtS;)V

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0mtS;->A02:LX/0d9n;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x81

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A3V:J

    :goto_2
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v2, v6, LX/0ocI;->A0A:LX/0nUd;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "retry video playback with stop"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    return-void

    :cond_2
    iget-object v0, v6, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A3Q:J

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1, v5}, LX/0oYh;->A00(LX/0mtS;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0ocI;->A0z:Z

    if-eqz v0, :cond_5

    invoke-static {v6, p1}, LX/0ocI;->A0E(LX/0ocI;LX/0mtS;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_5
    iget-object v2, v6, LX/0ocI;->A0U:LX/15zs;

    goto :goto_1
.end method

.method public final Fcp(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v4, v12, v11, v10}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v19, p9

    invoke-static/range {v19 .. v19}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-wide/from16 v0, p10

    move-wide/from16 v2, p12

    move/from16 v27, p14

    move/from16 v28, p15

    if-nez p14, :cond_0

    if-eqz p15, :cond_1

    :cond_0
    iget-object v5, v6, LX/0oYh;->A01:LX/0ocI;

    iget-object v5, v5, LX/0ocI;->A0U:LX/15zs;

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-object/from16 v20, v5

    invoke-interface/range {v20 .. v28}, LX/15zs;->Fcr(LX/0iG0;Ljava/lang/String;JJZZ)V

    :cond_1
    iget-object v5, v6, LX/0oYh;->A01:LX/0ocI;

    iput-wide v2, v5, LX/0ocI;->A01:J

    iget-object v9, v5, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v9, :cond_3

    const-string v6, "paused"

    invoke-virtual {v9, v6}, LX/0nUZ;->A01(Ljava/lang/String;)V

    long-to-int v6, v0

    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bww()V

    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bwv()Landroid/view/Surface;

    move-result-object v0

    const-string v16, "null"

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0421;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v5, LX/0ocI;->A18:I

    if-lez v0, :cond_6

    iget-wide v0, v5, LX/0ocI;->A1B:J

    long-to-int v7, v0

    iget v0, v5, LX/0ocI;->A18:I

    div-int/2addr v7, v0

    :goto_0
    iget v1, v5, LX/0ocI;->A18:I

    iget-boolean v0, v5, LX/0ocI;->A0I:Z

    new-instance v8, LX/0shO;

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v18, p8

    move/from16 v21, v7

    move/from16 v22, v1

    move-wide/from16 v23, v2

    move/from16 v25, v0

    move/from16 v20, v6

    invoke-direct/range {v8 .. v25}, LX/0shO;-><init>(LX/0nUZ;LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v9, v8}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {v5, v4}, LX/0ocI;->A09(LX/0ocI;Z)V

    iget-object v3, v5, LX/0ocI;->A07:LX/0S7P;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0S7P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0at6;->A04:LX/0at6;

    if-eq v0, v1, :cond_4

    invoke-static {v3}, LX/0S7P;->A00(LX/0S7P;)V

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput v4, v3, LX/0S7P;->A03:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/0ocI;->A0C:LX/14Bz;

    invoke-interface {v0}, LX/14Bz;->FxY()V

    return-void

    :cond_6
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final Fdb(LX/0mRb;)V
    .locals 12

    iget-object v3, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v4, v3, LX/0ocI;->A1C:LX/0nUZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ocI;->A02:J

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0C23;->A05(LX/0ocI;)I

    move-result v7

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0mRb;->A0Y:J

    :goto_0
    long-to-int v0, v1

    int-to-long v8, v0

    invoke-virtual {v3}, LX/0ocI;->A0G()I

    move-result v0

    int-to-long v10, v0

    iget-object v6, v3, LX/0ocI;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0sbV;

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, LX/0sbV;-><init>(LX/0nUZ;LX/0mRb;Ljava/lang/String;IJJ)V

    invoke-static {v4, v3}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final Fdd()V
    .locals 2

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qe1;

    invoke-direct {v0, v1}, LX/0qe1;-><init>(LX/0nUZ;)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fdf(IIF)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oYh;->A00:Z

    if-lez p1, :cond_0

    if-gtz p2, :cond_2

    :cond_0
    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0R:LX/0d9n;

    const-string v0, "onVideoSizeChanged: width="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixelWidthHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0oYh;->FfV(LX/0mtS;)V

    const/4 v0, 0x0

    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v5, LX/0ocI;->A0R:LX/0imr;

    iget-boolean v0, v0, LX/0imr;->A05:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0ocI;->A1J:Landroid/os/Handler;

    new-instance v0, LX/0reA;

    invoke-direct {v0, v5, p1, p2}, LX/0reA;-><init>(LX/0ocI;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iput p1, v5, LX/0ocI;->A1A:I

    iput p2, v5, LX/0ocI;->A19:I

    iget-object v0, v5, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1, p2, p3}, LX/15zs;->Fdi(IIF)V

    iget-object v1, v5, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_3

    new-instance v0, LX/0rvn;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0rvn;-><init>(LX/0nUZ;FII)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v5, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0ocI;->A0Q:LX/0jc8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jc8;->A00:LX/0jdW;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0jdW;->A00(Landroid/view/View;)V

    :cond_4
    if-lez p2, :cond_1

    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    iput v4, v5, LX/0ocI;->A00:F

    iget-object v3, v5, LX/0ocI;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0ocI;->A0Q:LX/0jc8;

    if-eqz v2, :cond_1

    iget-boolean v1, v5, LX/0ocI;->A0H:Z

    iget-boolean v0, v5, LX/0ocI;->A0G:Z

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0jc8;->A00(Landroid/view/ViewGroup;FZZ)V

    return-void

    :cond_5
    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0, p1, p2}, LX/14Yz;->Fdh(II)V

    goto :goto_0
.end method

.method public final Fdv(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 28

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0oYh;->A01:LX/0ocI;

    iget-wide v0, v5, LX/0ocI;->A02:J

    iput-wide v0, v12, LX/0mRb;->A0R:J

    iget-object v0, v5, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3h:Z

    if-nez v0, :cond_7

    :goto_0
    iget-object v10, v5, LX/0ocI;->A1C:LX/0nUZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, v5, LX/0ocI;->A02:J

    sub-long/2addr v0, v6

    move-wide/from16 v24, p10

    if-eqz v10, :cond_0

    long-to-int v6, v0

    iget-object v2, v5, LX/0ocI;->A0E:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_1
    iget-object v2, v5, LX/0ocI;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_2
    iget-object v4, v5, LX/0ocI;->A0F:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0shi;

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move/from16 v26, p12

    move/from16 v27, p13

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move/from16 v21, v6

    invoke-direct/range {v9 .. v27}, LX/0shi;-><init>(LX/0nUZ;LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V

    invoke-static {v10, v9}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_0
    move-object v6, v15

    move-wide/from16 v7, v24

    move-wide v9, v0

    invoke-static/range {v5 .. v10}, LX/0ocI;->A07(LX/0ocI;Ljava/lang/String;JJ)V

    iget-object v4, v5, LX/0ocI;->A07:LX/0S7P;

    if-eqz v4, :cond_1

    invoke-virtual {v12}, LX/0mRb;->A00()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/0S7P;->A03:I

    iget-object v1, v4, LX/0S7P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0at6;->A03:LX/0at6;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    const-string v0, "start playing"

    invoke-direct {v3, v0}, LX/0oYh;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Y:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bwv()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    :cond_2
    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bww()V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0ocI;->A09(LX/0ocI;Z)V

    :cond_3
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0ocI;->A0H:Z

    iget-object v3, v5, LX/0ocI;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v2, v5, LX/0ocI;->A0Q:LX/0jc8;

    if-eqz v2, :cond_4

    iget-boolean v1, v5, LX/0ocI;->A0G:Z

    iget v0, v5, LX/0ocI;->A00:F

    invoke-virtual {v2, v3, v0, v4, v1}, LX/0jc8;->A00(Landroid/view/ViewGroup;FZZ)V

    :cond_4
    return-void

    :cond_5
    const/16 v23, -0x1

    goto :goto_2

    :cond_6
    const/16 v22, -0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, v12, v8}, LX/15zs;->Fdw(LX/0mRb;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final Fdy(LX/0mRb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Fdy(LX/0mRb;)V

    return-void
.end method

.method public final Ff4(ZZ)V
    .locals 5

    iget-object v1, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Ff3(Z)V

    iget-object v0, v1, LX/0ocI;->A0R:LX/0imr;

    iget-boolean v0, v0, LX/0imr;->A08:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0ocI;->A06:LX/0eK0;

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0eK0;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A5z:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/0eK0;->A07:J

    iget-boolean v0, v4, LX/0eK0;->A06:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v3, v4, LX/0eK0;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0eK0;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/0eK0;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0eK0;->A08:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0eK0;->A09:Z

    iget-object v3, v4, LX/0eK0;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0eK0;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_2
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_3
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public final FfG(F)V
    .locals 1

    iget-object v0, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->FfG(F)V

    return-void
.end method

.method public final FfV(LX/0mtS;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mtS;->A02:LX/0d9n;

    sget-object v0, LX/0d9n;->A07:LX/0d9n;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v0, p1, LX/0mtS;->A03:LX/0d5P;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AUDIO_CODEC_ERROR_VIDEO_ONLY_FALLBACK"

    iget-object v2, p1, LX/0mtS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ocI;->A1G:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/0oYh;->A01:LX/0ocI;

    iget-object v2, v3, LX/0ocI;->A1I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ocI;->A1I:Ljava/util/List;

    iget-object v0, v3, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->FfV(LX/0mtS;)V

    iget-object v1, v3, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_2

    new-instance v0, LX/0r3A;

    invoke-direct {v0, v1, p1}, LX/0r3A;-><init>(LX/0nUZ;LX/0mtS;)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method
