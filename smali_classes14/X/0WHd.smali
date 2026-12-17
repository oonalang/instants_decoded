.class public abstract LX/0WHd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0QV6;

.field public final A03:Ljava/util/TreeMap;

.field public final A04:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0WHd;->A03:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0WHd;->A04:Ljava/util/TreeMap;

    new-instance v0, LX/0TV0;

    invoke-direct {v0}, LX/0TV0;-><init>()V

    new-instance v1, LX/0QV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0QV6;->A07:Z

    iput-boolean p2, v1, LX/0QV6;->A05:Z

    iput-boolean p3, v1, LX/0QV6;->A06:Z

    iput-object v0, v1, LX/0QV6;->A03:LX/0TV0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WHd;->A02:LX/0QV6;

    return-void
.end method

.method public static final A00(LX/0WHd;JZ)Ljava/lang/Long;
    .locals 9

    instance-of v4, p0, LX/0HuG;

    move-wide v5, p1

    if-eqz v4, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HuG;

    iget-object v0, v0, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HuI;

    iget-object v0, v0, LX/0HuI;->A02:LX/0Ui5;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/0Ui5;->A03:Ljava/util/TreeMap;

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_4

    iget-wide v2, p0, LX/0WHd;->A00:J

    invoke-static {v2, v3}, LX/0534;->A06(J)J

    move-result-wide v7

    if-eqz v4, :cond_3

    check-cast p0, LX/0HuG;

    iget-object v0, p0, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Ljava/lang/Long;

    invoke-static/range {v3 .. v8}, LX/0RXF;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    check-cast p0, LX/0HuI;

    iget-object v2, p0, LX/0HuI;->A02:LX/0Ui5;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/Long;

    iget-object v0, v2, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    move-object v0, p0

    check-cast v0, LX/0HuG;

    iget-object v0, v0, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    if-eqz v4, :cond_5

    check-cast p0, LX/0HuG;

    iget-object v0, p0, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_5
    check-cast p0, LX/0HuI;

    iget-object v0, p0, LX/0HuI;->A02:LX/0Ui5;

    iget-object v0, v0, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_3

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0HuI;

    iget-object v0, v0, LX/0HuI;->A02:LX/0Ui5;

    iget-object v0, v0, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized A01(JZ)LX/0qMh;
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v1, "VideoMaskFrameCache.getBitmapFromCache"

    const v0, 0x322cafc3

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, p2, p3}, LX/0WHd;->A00(LX/0WHd;JZ)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v7, p0

    instance-of v6, p0, LX/0HuG;

    if-eqz v6, :cond_0

    move-object v0, v7

    check-cast v0, LX/0HuG;

    iget-object v1, v0, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    goto :goto_1

    :cond_0
    move-object v0, v7

    check-cast v0, LX/0HuI;

    iget-object v2, v0, LX/0HuI;->A02:LX/0Ui5;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/0Ui5;->A00(LX/0Ui5;Ljava/lang/Comparable;)V

    goto :goto_0

    :goto_1
    if-nez v5, :cond_2

    const v0, 0x29c5fe27

    goto/16 :goto_5

    :cond_2
    iget-boolean v0, p0, LX/0WHd;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_3

    move-object v0, v7

    check-cast v0, LX/0HuG;

    iget-object v0, v0, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_2

    :cond_3
    move-object v0, v7

    check-cast v0, LX/0HuI;

    iget-object v0, v0, LX/0HuI;->A02:LX/0Ui5;

    iget-object v0, v0, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_2
    const-wide/32 v3, 0x186a0

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_5

    if-eqz v6, :cond_4

    check-cast v7, LX/0HuG;

    iget-object v0, v7, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_3

    :cond_4
    check-cast v7, LX/0HuI;

    iget-object v0, v7, LX/0HuI;->A02:LX/0Ui5;

    iget-object v0, v0, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_3
    add-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-lez v0, :cond_6

    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0YeR;->A00:LX/0YeR;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v1

    const v0, -0x50b0fccc

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0WHd;->A02:LX/0QV6;

    invoke-virtual {v0, v5}, LX/0QV6;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;)LX/0qMh;

    move-result-object v1

    const v0, -0x510d5f8e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_7
    const v0, -0x3dfa745e

    :goto_5
    :try_start_3
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v8

    :catchall_0
    move-exception v1

    const v0, 0x5993326f

    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
