.class public abstract LX/0OLp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Ljava/util/TreeMap;

.field public final A03:Ljava/util/TreeMap;

.field public final A04:LX/0KM0;


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0OLp;->A02:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0OLp;->A03:Ljava/util/TreeMap;

    new-instance v1, LX/0KM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0KM0;->A06:Z

    iput-boolean p2, v1, LX/0KM0;->A04:Z

    iput-boolean p3, v1, LX/0KM0;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OLp;->A04:LX/0KM0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(JZ)LX/0ZFm;
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v1, "VideoMaskFrameCache.getBitmapFromCache"

    const v0, 0x322cafc3

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v2, p0

    instance-of v4, p0, LX/0ELE;

    if-eqz v4, :cond_0

    move-object v0, v2

    check-cast v0, LX/0ELE;

    iget-object v0, v0, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    check-cast v0, LX/0ELF;

    iget-object v0, v0, LX/0ELF;->A02:LX/0ODa;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    iget-wide v0, p0, LX/0OLp;->A00:J

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0OLp;->A03(JJ)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0OLp;->A02(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0OLp;->A01(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v4, :cond_3

    move-object v0, v2

    check-cast v0, LX/0ELE;

    iget-object v1, v0, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0ELF;

    iget-object v3, v0, LX/0ELF;->A02:LX/0ODa;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v3, v1}, LX/0ODa;->A00(LX/0ODa;Ljava/lang/Comparable;)V

    goto :goto_2

    :goto_3
    const v0, 0x29c5fe27

    goto :goto_6

    :cond_5
    iget-boolean v0, p0, LX/0OLp;->A01:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_6

    check-cast v2, LX/0ELE;

    iget-object v0, v2, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v2, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_4

    :cond_6
    check-cast v2, LX/0ELF;

    iget-object v0, v2, LX/0ELF;->A02:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v2, LX/0ELF;->A02:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    :goto_4
    const-wide/32 v1, 0x186a0

    sub-long/2addr v6, v1

    cmp-long v0, p1, v6

    if-ltz v0, :cond_7

    add-long/2addr v3, v1

    cmp-long v0, p1, v3

    if-lez v0, :cond_8

    :cond_7
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0Qqd;->A00:LX/0Qqd;

    invoke-static {v0, v1}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v1

    const v0, -0x50b0fccc

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0OLp;->A04:LX/0KM0;

    invoke-virtual {v0, v5}, LX/0KM0;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;)LX/0ZFm;

    move-result-object v1

    const v0, -0x510d5f8e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_9
    const v0, -0x3dfa745e

    :goto_6
    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v1

    const v0, 0x5993326f

    :try_start_4
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A01(J)Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, LX/0ELE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ELE;

    iget-object v1, v0, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0ELF;

    iget-object v0, v0, LX/0ELF;->A02:LX/0ODa;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_0
.end method

.method public final A02(J)Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, LX/0ELE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ELE;

    iget-object v1, v0, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0ELF;

    iget-object v0, v0, LX/0ELF;->A02:LX/0ODa;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_0
.end method

.method public final A03(JJ)Ljava/lang/Long;
    .locals 9

    instance-of v0, p0, LX/0ELE;

    move-wide v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ELE;

    iget-object v1, v0, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/lang/Long;

    move-wide v7, p3

    invoke-static/range {v3 .. v8}, LX/0LI6;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0ELF;

    iget-object v2, v0, LX/0ELF;->A02:LX/0ODa;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/Long;

    iget-object v0, v2, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0
.end method

.method public final declared-synchronized A04(JZ)Ljava/lang/Long;
    .locals 2

    monitor-enter p0

    :try_start_0
    move-object v1, p0

    instance-of v0, p0, LX/0ELE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ELE;

    iget-object v0, v1, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    check-cast v1, LX/0ELF;

    iget-object v0, v1, LX/0ELF;->A02:LX/0ODa;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    iget-wide v0, p0, LX/0OLp;->A00:J

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0OLp;->A03(JJ)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0OLp;->A02(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0OLp;->A01(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
