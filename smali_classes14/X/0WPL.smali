.class public final LX/0WPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/util/Pair;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Z

.field public A0D:[B

.field public A0E:[F

.field public A0F:[LX/0TxK;

.field public A0G:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/media/Image;LX/0WOn;LX/0WPL;Z)V
    .locals 11

    sget-object v0, LX/0WOn;->A0T:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    sget-object v0, LX/0WOn;->A0Q:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    sget-object v0, LX/0WOn;->A0R:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget-object v0, LX/0WOn;->A0P:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    sget-object v0, LX/0WOn;->A0N:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    sget-object v0, LX/0WOn;->A0U:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-object v0, LX/0WOn;->A0I:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    sget-object v0, LX/0WOn;->A0V:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    sget-object v0, LX/0WOn;->A0J:LX/0TFv;

    invoke-virtual {p1, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object v1, p0

    move-object v0, p2

    move p0, p3

    invoke-virtual/range {v0 .. v11}, LX/0WPL;->A02(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0WPL;->A0F:[LX/0TxK;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0WPL;->A0F:[LX/0TxK;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v1, v1, v2

    iget-object v0, v1, LX/0TxK;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iput-object v3, v1, LX/0TxK;->A02:Ljava/nio/ByteBuffer;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0WPL;->A0F:[LX/0TxK;

    :cond_2
    iput-object v3, p0, LX/0WPL;->A0D:[B

    iput-object v3, p0, LX/0WPL;->A0E:[F

    iput-object v3, p0, LX/0WPL;->A04:Landroid/util/Pair;

    iput-object v3, p0, LX/0WPL;->A0B:Ljava/lang/Long;

    iput-object v3, p0, LX/0WPL;->A06:Ljava/lang/Float;

    iput-object v3, p0, LX/0WPL;->A0A:Ljava/lang/Long;

    iput-object v3, p0, LX/0WPL;->A09:Ljava/lang/Integer;

    iput-object v3, p0, LX/0WPL;->A05:Ljava/lang/Float;

    iput-object v3, p0, LX/0WPL;->A07:Ljava/lang/Float;

    iput-object v3, p0, LX/0WPL;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public final A02(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V
    .locals 5

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0WPL;->A0C:Z

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    iget-object v0, p0, LX/0WPL;->A0F:[LX/0TxK;

    if-eqz v0, :cond_0

    array-length v0, v0

    array-length v3, v4

    if-eq v0, v3, :cond_1

    :cond_0
    array-length v3, v4

    new-array v0, v3, [LX/0TxK;

    iput-object v0, p0, LX/0WPL;->A0F:[LX/0TxK;

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v1, p0, LX/0WPL;->A0F:[LX/0TxK;

    aget-object v0, v1, v2

    if-nez v0, :cond_2

    new-instance v0, LX/0TxK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v1, v2

    :cond_2
    aget-object v1, v1, v2

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0TxK;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0WPL;->A0F:[LX/0TxK;

    aget-object v1, v0, v2

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    iput v0, v1, LX/0TxK;->A00:I

    iget-object v0, p0, LX/0WPL;->A0F:[LX/0TxK;

    aget-object v1, v0, v2

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput v0, v1, LX/0TxK;->A01:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object p10, p0, LX/0WPL;->A0E:[F

    iput-object p2, p0, LX/0WPL;->A04:Landroid/util/Pair;

    iput-object p8, p0, LX/0WPL;->A0B:Ljava/lang/Long;

    iput-object p3, p0, LX/0WPL;->A06:Ljava/lang/Float;

    iput-object p9, p0, LX/0WPL;->A0A:Ljava/lang/Long;

    iput-object p6, p0, LX/0WPL;->A09:Ljava/lang/Integer;

    iput-object p4, p0, LX/0WPL;->A05:Ljava/lang/Float;

    iput-object p5, p0, LX/0WPL;->A07:Ljava/lang/Float;

    iput-object p7, p0, LX/0WPL;->A08:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    iput v0, p0, LX/0WPL;->A01:I

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, LX/0WPL;->A03:J

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    iput v0, p0, LX/0WPL;->A02:I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v0

    iput v0, p0, LX/0WPL;->A00:I

    invoke-virtual {p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0WPL;->A0G:Landroid/graphics/Rect;

    return-void
.end method
