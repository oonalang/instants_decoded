.class public final LX/0bpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Z

.field public final A08:LX/0XgX;

.field public final A09:LX/0HRh;

.field public final A0A:LX/0R7J;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:[J

.field public final A0F:[J

.field public final A0G:LX/0mrj;

.field public final A0H:LX/0WPi;

.field public volatile A0I:Landroid/graphics/SurfaceTexture;

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method public constructor <init>(LX/0mrj;LX/0XgX;LX/0R7J;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 14

    const/4 v10, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0bpp;->A08:LX/0XgX;

    move-object/from16 v3, p3

    iput-object v3, p0, LX/0bpp;->A0A:LX/0R7J;

    iput-object p1, p0, LX/0bpp;->A0G:LX/0mrj;

    move/from16 v4, p6

    iput-boolean v4, p0, LX/0bpp;->A0C:Z

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0bpp;->A0B:Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v1, p6, 0x1

    if-nez p6, :cond_0

    const/4 v0, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v2, LX/0Zka;

    invoke-direct {v2, v1, v0}, LX/0Zka;-><init>(ZZ)V

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    const/4 v1, 0x1

    new-instance v5, LX/0HRh;

    invoke-direct {v5, v2, v0}, LX/0ZhQ;-><init>(LX/0mho;LX/0XfY;)V

    iget-object v0, v5, LX/0ZhQ;->A03:LX/0Zlr;

    iput-boolean v10, v0, LX/0Zlr;->A09:Z

    iput-boolean v1, v0, LX/0Zlr;->A07:Z

    iput-object v2, v5, LX/0HRh;->A01:LX/0Zka;

    iput-boolean v1, v2, LX/0Zka;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0bpp;->A09:LX/0HRh;

    iget-object v3, v3, LX/0R7J;->A00:LX/0WPi;

    if-eqz v3, :cond_5

    iput-object v3, p0, LX/0bpp;->A0H:LX/0WPi;

    const/16 v2, 0x10

    const/4 v1, 0x0

    if-eqz p6, :cond_4

    new-array v0, v2, [J

    :goto_0
    iput-object v0, p0, LX/0bpp;->A0E:[J

    if-eqz p6, :cond_2

    new-array v1, v2, [J

    :cond_2
    iput-object v1, p0, LX/0bpp;->A0F:[J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0bpp;->A06:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0bpp;->A04:J

    iput-boolean v4, p0, LX/0bpp;->A0D:Z

    iget v0, v3, LX/0WPi;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_3

    iget v6, v3, LX/0WPi;->A04:I

    iget v7, v3, LX/0WPi;->A06:I

    :goto_1
    iget v12, v3, LX/0WPi;->A02:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v10, v5, LX/0ZhQ;->A00:Z

    move v8, v6

    move v9, v7

    move v11, v10

    move v13, v10

    invoke-virtual/range {v5 .. v13}, LX/0ZhQ;->GhQ(IIIIIIIZ)LX/0WYn;

    iget-object v0, v5, LX/0HRh;->A01:LX/0Zka;

    iput v6, v0, LX/0Zka;->A01:I

    iput v7, v0, LX/0Zka;->A00:I

    return-void

    :cond_3
    iget v6, v3, LX/0WPi;->A06:I

    iget v7, v3, LX/0WPi;->A04:I

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0bpp;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bpp;->A0J:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bpp;->A0J:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0bpp;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v1, "SurfaceChannel.ticketLatchDegraded"

    const v0, -0xc1f83d0

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const v0, 0x866fd52

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v0, p0, LX/0bpp;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/0bpp;->A0G:LX/0mrj;

    invoke-interface {v3}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    iget-object v0, p0, LX/0bpp;->A08:LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, v1}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v1

    iget-object v0, p0, LX/0bpp;->A09:LX/0HRh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GfX(J)V
    .locals 12

    :try_start_0
    const-string v1, "updateSurface"

    const v0, 0x23d93c82

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-boolean v5, p0, LX/0bpp;->A0C:Z

    const-wide/16 v10, 0x1

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    iget-boolean v0, p0, LX/0bpp;->A0J:Z

    if-nez v0, :cond_4

    monitor-enter p0

    const-wide/16 v2, 0x0

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget v8, p0, LX/0bpp;->A01:I

    if-lez v8, :cond_2

    iget-object v0, p0, LX/0bpp;->A0E:[J

    if-eqz v0, :cond_1

    iget v1, p0, LX/0bpp;->A00:I

    aget-wide v6, v0, v1

    cmp-long v0, v6, p1

    if-gtz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v6, p1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v9

    :try_start_2
    iget-object v0, p0, LX/0bpp;->A0F:[J

    if-eqz v0, :cond_0

    aget-wide v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    rem-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/0bpp;->A00:I

    add-int/lit8 v0, v8, -0x1

    iput v0, p0, LX/0bpp;->A01:I

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    if-eqz v9, :cond_3

    iget-wide v0, p0, LX/0bpp;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_3
    iget-wide v1, p0, LX/0bpp;->A06:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, p1, v1

    iget-wide v2, p0, LX/0bpp;->A05:J

    if-lez v0, :cond_5

    add-long/2addr v2, v10

    :try_start_3
    iget-wide v0, p0, LX/0bpp;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit p0

    :goto_3
    iget-boolean v0, p0, LX/0bpp;->A0K:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0bpp;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bpp;->A0G:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0bpp;->A08:LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0bpp;->A0G:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v6

    iget-object v0, p0, LX/0bpp;->A08:LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bpp;->A09:LX/0HRh;

    invoke-interface {v6, v0, v1}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0bpp;->A07:Z

    :cond_7
    if-eqz v5, :cond_9

    iget-boolean v0, p0, LX/0bpp;->A0J:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0bpp;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {p0}, LX/0bpp;->A00(LX/0bpp;)V

    :cond_8
    iget-boolean v0, p0, LX/0bpp;->A0J:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0bpp;->A09:LX/0HRh;

    invoke-virtual {v0}, LX/0ZhQ;->A00()V

    goto :goto_5

    :cond_a
    :goto_4
    iget-wide v4, p0, LX/0bpp;->A05:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_b

    iget-object v0, p0, LX/0bpp;->A09:LX/0HRh;

    invoke-virtual {v0}, LX/0ZhQ;->A00()V

    iget-wide v0, p0, LX/0bpp;->A05:J

    add-long/2addr v0, v10

    iput-wide v0, p0, LX/0bpp;->A05:J

    goto :goto_4

    :cond_b
    iget-wide v0, p0, LX/0bpp;->A06:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0bpp;->A06:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :goto_5
    const v0, -0x1d0da97e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x5ffc179b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bpp;->A0L:Z

    return-void
.end method
