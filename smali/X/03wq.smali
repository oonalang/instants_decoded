.class public final LX/03wq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public A00:I

.field public A01:Ljava/nio/IntBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [I

    .line 2
    .line 3
    sput-object v0, LX/03wq;->A02:[I

    .line 4
    .line 5
    return-void
.end method

.method private A00(IIIII)I
    .locals 12

    .line 0
    const/4 v0, 0x5

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    if-ge v2, v0, :cond_3

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :cond_0
    move-object v6, p0

    .line 8
    invoke-virtual {p0, p1, p2, v4}, LX/03wq;->A02(III)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v0, p0, LX/03wq;->A00:I

    .line 13
    .line 14
    mul-int/2addr v0, v4

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    iget-object v3, p0, LX/03wq;->A01:Ljava/nio/IntBuffer;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    if-ne v0, p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p3}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 36
    .line 37
    .line 38
    return v5

    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-lt v4, v0, :cond_0

    .line 43
    .line 44
    move/from16 v4, p4

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v4}, LX/03wq;->A02(III)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v0, p0, LX/03wq;->A00:I

    .line 51
    .line 52
    mul-int v0, p4, v0

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x3

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p3}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 82
    .line 83
    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    return v5

    .line 89
    :cond_2
    add-int/lit8 v0, p4, 0x1

    .line 90
    .line 91
    rem-int/lit8 v10, v0, 0x2

    .line 92
    .line 93
    add-int/lit8 v11, p5, 0x1

    .line 94
    .line 95
    invoke-direct/range {v6 .. v11}, LX/03wq;->A00(IIIII)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :cond_3
    return p1
.end method


# virtual methods
.method public final A01(II)I
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, v5}, LX/03wq;->A02(III)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v0, p0, LX/03wq;->A00:I

    .line 7
    .line 8
    mul-int/2addr v0, v5

    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v4, v0, 0x3

    .line 11
    .line 12
    iget-object v3, p0, LX/03wq;->A01:Ljava/nio/IntBuffer;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/03wq;->A02:[I

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-lt v5, v0, :cond_0

    .line 46
    .line 47
    return v6
.end method

.method public final A02(III)I
    .locals 2

    .line 0
    mul-int/lit8 v0, p2, 0x1f

    .line 1
    .line 2
    add-int/2addr p1, v0

    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p3, v0, :cond_1

    .line 10
    .line 11
    const-string v1, "Supporting only 2 hashes at the moment"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    and-int/2addr p1, v1

    .line 20
    iget v0, p0, LX/03wq;->A00:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, LX/03wq;->A00:I

    .line 24
    .line 25
    div-int/2addr p1, v0

    .line 26
    and-int/2addr p1, v1

    .line 27
    :goto_0
    rem-int/2addr p1, v0

    .line 28
    return p1
.end method

.method public final A03(III)I
    .locals 6

    .line 0
    move v3, p3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v5, v4

    .line 8
    invoke-direct/range {v0 .. v5}, LX/03wq;->A00(IIIII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const-string v1, "Value 0 is reserved and can\'t be put into the map"

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
