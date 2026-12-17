.class public final LX/00dc;
.super LX/00dA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/00dA;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A01(LX/00da;I)V
    .locals 2

    .line 0
    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, LX/00dA;->A00(I)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, LX/00dA;->A00:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget-object v0, p0, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v1, v0

    .line 17
    add-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    mul-int/lit8 v0, p2, 0x4

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iget-object v0, p0, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v1, v0

    .line 29
    iget-object v0, p0, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object v0, p1, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput v1, p1, LX/00dA;->A00:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v1, v0

    .line 42
    iput v1, p1, LX/00dA;->A02:I

    .line 43
    .line 44
    iget-object v0, p1, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    iput v0, p1, LX/00dA;->A01:I

    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput v0, p1, LX/00dA;->A00:I

    .line 55
    .line 56
    iput v0, p1, LX/00dA;->A02:I

    .line 57
    .line 58
    goto :goto_0
.end method
