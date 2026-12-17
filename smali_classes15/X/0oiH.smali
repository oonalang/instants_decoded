.class public final LX/0oiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public volatile A04:Landroid/graphics/Bitmap;

.field public volatile A05:LX/0WGo;

.field public volatile A06:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oiH;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0oiH;->A00:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0oiH;->A01:I

    invoke-static {v1}, LX/0oiH;->A02(I)V

    iput v1, p0, LX/0oiH;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/0oiH;->A03:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/graphics/Bitmap;)LX/0oiH;
    .locals 9

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v0, LX/0oiH;

    invoke-direct {v0, p0}, LX/0oiH;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-static/range {v1 .. v8}, LX/0oiH;->A03(IIIIIIJ)V

    return-object v0
.end method

.method public static A01([BIII)LX/0oiH;
    .locals 13

    const/16 v5, 0x11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-instance v3, LX/0oiH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0oiH;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    move v8, p1

    move v7, p2

    mul-int v0, p1, p2

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    invoke-static {v2, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iput p1, v3, LX/0oiH;->A00:I

    iput p2, v3, LX/0oiH;->A01:I

    move/from16 v10, p3

    invoke-static {v10}, LX/0oiH;->A02(I)V

    iput v10, v3, LX/0oiH;->A02:I

    iput v5, v3, LX/0oiH;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v9, p0

    const/4 v6, 0x2

    invoke-static/range {v5 .. v12}, LX/0oiH;->A03(IIIIIIJ)V

    return-object v3
.end method

.method public static A02(I)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    return-void
.end method

.method public static A03(IIIIIIJ)V
    .locals 13

    const-string v3, "vision-common"

    const-class v2, LX/0W0l;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    new-instance v1, LX/0P1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P1q;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0P1q;->A02:Z

    iput v0, v1, LX/0P1q;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0W0l;->A00:LX/0RWR;

    if-nez v0, :cond_0

    new-instance v0, LX/0RWR;

    invoke-direct {v0}, LX/0dJn;-><init>()V

    sput-object v0, LX/0W0l;->A00:LX/0RWR;

    :cond_0
    invoke-virtual {v0, v1}, LX/0dJn;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cKj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static/range {p6 .. p7}, LX/0141;->A04(J)J

    move-result-wide v11

    sget-object v7, LX/0G7g;->A1K:LX/0G7g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v9, v8, LX/0cKj;->A08:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v5, v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v7, v3, v4, v9}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    const/4 v0, -0x1

    if-eq p0, v0, :cond_9

    const/16 v0, 0x10

    if-eq p0, v0, :cond_8

    const/16 v0, 0x11

    if-eq p0, v0, :cond_7

    const/16 v0, 0x23

    if-eq p0, v0, :cond_6

    const v0, 0x32315659

    if-eq p0, v0, :cond_5

    sget-object v6, LX/0UOb;->A02:LX/0UOb;

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    sget-object v10, LX/0UOa;->A04:LX/0UOa;

    :goto_1
    invoke-static/range {p4 .. p4}, LX/00C1;->A01(I)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p2}, LX/00C1;->A01(I)I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/00C1;->A01(I)I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LX/00C1;->A01(I)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Xh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xh4;->A06:Ljava/lang/Long;

    iput-object v10, v2, LX/0Xh4;->A01:LX/0UOa;

    iput-object v6, v2, LX/0Xh4;->A00:LX/0UOb;

    iput-object v9, v2, LX/0Xh4;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/0Xh4;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/0Xh4;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Xh4;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cpp;->A00:LX/0Xh4;

    new-instance v3, LX/0nco;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cJQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nco;->A01:LX/0cJQ;

    iput-object v1, v3, LX/0nco;->A00:LX/0cpp;

    invoke-static {}, LX/0emw;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0cKj;->A02:LX/00MZ;

    invoke-virtual {v1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    sget-object v2, LX/0USz;->A01:LX/0USz;

    new-instance v1, LX/0png;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0png;->A02:LX/0cKj;

    iput-object v3, v1, LX/0png;->A01:LX/13Az;

    iput-object v7, v1, LX/0png;->A00:LX/0G7g;

    iput-object v0, v1, LX/0png;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0USz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v1, LX/0gJz;->A01:LX/0gJz;

    iget-object v0, v8, LX/0cKj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gJz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v10, LX/0UOa;->A03:LX/0UOa;

    goto/16 :goto_1

    :cond_4
    sget-object v10, LX/0UOa;->A02:LX/0UOa;

    goto/16 :goto_1

    :cond_5
    sget-object v6, LX/0UOb;->A05:LX/0UOb;

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/0UOb;->A06:LX/0UOb;

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/0UOb;->A04:LX/0UOb;

    goto/16 :goto_0

    :cond_8
    sget-object v6, LX/0UOb;->A03:LX/0UOb;

    goto/16 :goto_0

    :cond_9
    sget-object v6, LX/0UOb;->A07:LX/0UOb;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
