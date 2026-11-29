.class public final LX/03xi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/03xj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02uz;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:Ljava/nio/ByteBuffer;

.field public A06:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03xj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03xi;->A07:LX/03xj;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/03xi;LX/02uv;[BI)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/03xi;->A01:I

    .line 2
    .line 3
    if-gt v3, v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v3, 0x1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p3, :cond_1

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    iget v2, p1, LX/02uv;->A00:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v2, v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    add-int/2addr v3, v2

    .line 32
    add-int/lit8 v0, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v1, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget v0, p0, LX/03xi;->A00:I

    .line 46
    .line 47
    add-int/2addr v3, v0

    .line 48
    goto :goto_0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/03xi;->A01:I

    .line 2
    .line 3
    if-gt v4, v0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v1, v0, :cond_4

    .line 13
    .line 14
    add-int/lit8 v0, v4, 0x1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_4

    .line 21
    .line 22
    move v3, v4

    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    iget v0, p0, LX/03xi;->A00:I

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    iget v0, p0, LX/03xi;->A01:I

    .line 38
    .line 39
    if-gt v0, v4, :cond_1

    .line 40
    .line 41
    iget v2, p0, LX/03xi;->A00:I

    .line 42
    .line 43
    :cond_0
    sub-int/2addr v4, v2

    .line 44
    if-ltz v4, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-ne v1, v0, :cond_0

    .line 54
    .line 55
    :goto_1
    iput v4, p0, LX/03xi;->A01:I

    .line 56
    .line 57
    :cond_1
    iget v0, p0, LX/03xi;->A02:I

    .line 58
    .line 59
    if-le v0, v3, :cond_2

    .line 60
    .line 61
    iput v3, p0, LX/03xi;->A02:I

    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    const/4 v4, -0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget v0, p0, LX/03xi;->A00:I

    .line 67
    .line 68
    add-int/2addr v4, v0

    .line 69
    goto :goto_0
.end method
