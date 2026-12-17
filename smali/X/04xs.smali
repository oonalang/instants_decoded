.class public final LX/04xs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v4, ""

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean v3, p0, LX/04xs;->A09:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LX/04xs;->A0A:Z

    .line 15
    .line 16
    iput-object v5, p0, LX/04xs;->A05:Ljava/lang/Integer;

    .line 17
    .line 18
    iput v3, p0, LX/04xs;->A00:I

    .line 19
    .line 20
    iput-boolean v3, p0, LX/04xs;->A0B:Z

    .line 21
    .line 22
    iput-object v6, p0, LX/04xs;->A07:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v3, p0, LX/04xs;->A0C:Z

    .line 25
    .line 26
    iput-object v6, p0, LX/04xs;->A03:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-boolean v3, p0, LX/04xs;->A0D:Z

    .line 29
    .line 30
    iput-wide v1, p0, LX/04xs;->A01:J

    .line 31
    .line 32
    iput-wide v1, p0, LX/04xs;->A02:J

    .line 33
    .line 34
    iput-object v4, p0, LX/04xs;->A06:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v6, p0, LX/04xs;->A04:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-boolean v3, p0, LX/04xs;->A08:Z

    .line 39
    .line 40
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic A00(LX/04xs;I)LX/04xs;
    .locals 15

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    const-wide/16 v8, 0x0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move/from16 v7, p1

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    move-object v3, v1

    .line 9
    move-object v4, v1

    .line 10
    move-object v5, v1

    .line 11
    move-wide v10, v8

    .line 12
    move v12, v6

    .line 13
    move v13, v6

    .line 14
    move v14, v6

    .line 15
    move p0, v6

    .line 16
    move/from16 p1, v6

    .line 17
    .line 18
    invoke-static/range {v0 .. v16}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static synthetic A01(LX/04xs;Ljava/lang/Integer;IZ)LX/04xs;
    .locals 13

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    const-wide/16 v8, 0x0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v7, p2

    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v2

    .line 11
    move-object v5, v2

    .line 12
    move-wide v10, v8

    .line 13
    move p0, v6

    .line 14
    move p1, v6

    .line 15
    move p2, v6

    .line 16
    move/from16 p3, v6

    .line 17
    .line 18
    invoke-static/range {v0 .. v16}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static synthetic A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;
    .locals 19

    .line 198991
    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move/from16 v12, p6

    move-wide/from16 v4, p8

    move-wide/from16 v2, p10

    move/from16 v11, p13

    move/from16 v8, p12

    move/from16 v10, p14

    move/from16 v9, p15

    move/from16 v6, p16

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v8, v15, LX/04xs;->A09:Z

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v11, v15, LX/04xs;->A0A:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/04xs;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget v12, v15, LX/04xs;->A00:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v10, v15, LX/04xs;->A0B:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v14, v15, LX/04xs;->A07:Ljava/lang/String;

    :cond_5
    iget-boolean v7, v15, LX/04xs;->A0C:Z

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/04xs;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v9, v15, LX/04xs;->A0D:Z

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-wide v4, v15, LX/04xs;->A01:J

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-wide v2, v15, LX/04xs;->A02:J

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-object v13, v15, LX/04xs;->A06:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/04xs;->A04:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    iget-boolean v6, v15, LX/04xs;->A08:Z

    .line 198992
    :cond_c
    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04xs;

    .line 198993
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 198994
    iput-boolean v8, v1, LX/04xs;->A09:Z

    .line 198995
    iput-boolean v11, v1, LX/04xs;->A0A:Z

    .line 198996
    move-object/from16 v0, v18

    iput-object v0, v1, LX/04xs;->A05:Ljava/lang/Integer;

    .line 198997
    iput v12, v1, LX/04xs;->A00:I

    .line 198998
    iput-boolean v10, v1, LX/04xs;->A0B:Z

    .line 198999
    iput-object v14, v1, LX/04xs;->A07:Ljava/lang/String;

    .line 199000
    iput-boolean v7, v1, LX/04xs;->A0C:Z

    .line 199001
    move-object/from16 v0, v17

    iput-object v0, v1, LX/04xs;->A03:Ljava/lang/Integer;

    .line 199002
    iput-boolean v9, v1, LX/04xs;->A0D:Z

    .line 199003
    iput-wide v4, v1, LX/04xs;->A01:J

    .line 199004
    iput-wide v2, v1, LX/04xs;->A02:J

    .line 199005
    iput-object v13, v1, LX/04xs;->A06:Ljava/lang/String;

    .line 199006
    move-object/from16 v0, v16

    iput-object v0, v1, LX/04xs;->A04:Ljava/lang/Integer;

    .line 199007
    iput-boolean v6, v1, LX/04xs;->A08:Z

    .line 199008
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A03(LX/04xs;Ljava/lang/String;)LX/04xs;
    .locals 15

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    const/16 v7, 0x37ff

    .line 3
    .line 4
    const-wide/16 v8, 0x0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v1

    .line 11
    move-object v4, v1

    .line 12
    move-wide v10, v8

    .line 13
    move v12, v6

    .line 14
    move v13, v6

    .line 15
    move v14, v6

    .line 16
    move p0, v6

    .line 17
    move/from16 p1, v6

    .line 18
    .line 19
    invoke-static/range {v0 .. v16}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/04xs;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/04xs;

    .line 9
    .line 10
    iget-boolean v1, p0, LX/04xs;->A09:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/04xs;->A09:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, LX/04xs;->A0A:Z

    .line 17
    .line 18
    iget-boolean v0, p1, LX/04xs;->A0A:Z

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, LX/04xs;->A05:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p1, LX/04xs;->A05:Ljava/lang/Integer;

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget v1, p0, LX/04xs;->A00:I

    .line 29
    .line 30
    iget v0, p1, LX/04xs;->A00:I

    .line 31
    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    iget-boolean v1, p0, LX/04xs;->A0B:Z

    .line 35
    .line 36
    iget-boolean v0, p1, LX/04xs;->A0B:Z

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LX/04xs;->A07:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, LX/04xs;->A07:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean v1, p0, LX/04xs;->A0C:Z

    .line 51
    .line 52
    iget-boolean v0, p1, LX/04xs;->A0C:Z

    .line 53
    .line 54
    if-ne v1, v0, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, LX/04xs;->A03:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v0, p1, LX/04xs;->A03:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-boolean v1, p0, LX/04xs;->A0D:Z

    .line 67
    .line 68
    iget-boolean v0, p1, LX/04xs;->A0D:Z

    .line 69
    .line 70
    if-ne v1, v0, :cond_0

    .line 71
    .line 72
    iget-wide v3, p0, LX/04xs;->A01:J

    .line 73
    .line 74
    iget-wide v1, p1, LX/04xs;->A01:J

    .line 75
    .line 76
    cmp-long v0, v3, v1

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget-wide v3, p0, LX/04xs;->A02:J

    .line 81
    .line 82
    iget-wide v1, p1, LX/04xs;->A02:J

    .line 83
    .line 84
    cmp-long v0, v3, v1

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, LX/04xs;->A06:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, LX/04xs;->A06:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v1, p0, LX/04xs;->A04:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v0, p1, LX/04xs;->A04:Ljava/lang/Integer;

    .line 101
    .line 102
    if-ne v1, v0, :cond_0

    .line 103
    .line 104
    iget-boolean v1, p0, LX/04xs;->A08:Z

    .line 105
    .line 106
    iget-boolean v0, p1, LX/04xs;->A08:Z

    .line 107
    .line 108
    if-eq v1, v0, :cond_1

    .line 109
    .line 110
    :cond_0
    return v5

    .line 111
    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/04xs;->A09:Z

    .line 1
    .line 2
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, LX/04xs;->A0A:Z

    .line 9
    .line 10
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v3, v1, 0x1f

    .line 16
    .line 17
    iget-object v2, p0, LX/04xs;->A05:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v2}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v0

    .line 32
    add-int/2addr v3, v1

    .line 33
    mul-int/lit8 v1, v3, 0x1f

    .line 34
    .line 35
    iget v0, p0, LX/04xs;->A00:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-boolean v0, p0, LX/04xs;->A0B:Z

    .line 41
    .line 42
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v2, v1, 0x1f

    .line 48
    .line 49
    iget-object v0, p0, LX/04xs;->A07:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 57
    .line 58
    iget-boolean v0, p0, LX/04xs;->A0C:Z

    .line 59
    .line 60
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/lit8 v2, v2, 0x1f

    .line 66
    .line 67
    iget-object v0, p0, LX/04xs;->A03:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_1
    add-int/2addr v2, v0

    .line 73
    mul-int/lit8 v2, v2, 0x1f

    .line 74
    .line 75
    iget-boolean v0, p0, LX/04xs;->A0D:Z

    .line 76
    .line 77
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v2, v0

    .line 82
    mul-int/lit8 v6, v2, 0x1f

    .line 83
    .line 84
    iget-wide v4, p0, LX/04xs;->A01:J

    .line 85
    .line 86
    const/16 v7, 0x20

    .line 87
    .line 88
    ushr-long v2, v4, v7

    .line 89
    .line 90
    xor-long/2addr v4, v2

    .line 91
    long-to-int v0, v4

    .line 92
    add-int/2addr v6, v0

    .line 93
    mul-int/lit8 v6, v6, 0x1f

    .line 94
    .line 95
    iget-wide v4, p0, LX/04xs;->A02:J

    .line 96
    .line 97
    ushr-long v2, v4, v7

    .line 98
    .line 99
    xor-long/2addr v4, v2

    .line 100
    long-to-int v0, v4

    .line 101
    add-int/2addr v6, v0

    .line 102
    mul-int/lit8 v2, v6, 0x1f

    .line 103
    .line 104
    iget-object v0, p0, LX/04xs;->A06:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v2, v0

    .line 111
    mul-int/lit8 v3, v2, 0x1f

    .line 112
    .line 113
    iget-object v2, p0, LX/04xs;->A04:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    invoke-static {v2}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/2addr v1, v0

    .line 130
    :cond_0
    add-int/2addr v3, v1

    .line 131
    mul-int/lit8 v1, v3, 0x1f

    .line 132
    .line 133
    iget-boolean v0, p0, LX/04xs;->A08:Z

    .line 134
    .line 135
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/2addr v1, v0

    .line 140
    return v1

    .line 141
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-boolean v14, v5, LX/04xs;->A09:Z

    .line 3
    .line 4
    iget-boolean v0, v5, LX/04xs;->A0A:Z

    .line 5
    .line 6
    move/from16 v17, v0

    .line 7
    .line 8
    iget-object v0, v5, LX/04xs;->A05:Ljava/lang/Integer;

    .line 9
    .line 10
    move-object/from16 v16, v0

    .line 11
    .line 12
    iget v15, v5, LX/04xs;->A00:I

    .line 13
    .line 14
    iget-boolean v13, v5, LX/04xs;->A0B:Z

    .line 15
    .line 16
    iget-object v12, v5, LX/04xs;->A07:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v11, v5, LX/04xs;->A0C:Z

    .line 19
    .line 20
    iget-object v10, v5, LX/04xs;->A03:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-boolean v9, v5, LX/04xs;->A0D:Z

    .line 23
    .line 24
    iget-wide v3, v5, LX/04xs;->A01:J

    .line 25
    .line 26
    iget-wide v1, v5, LX/04xs;->A02:J

    .line 27
    .line 28
    iget-object v8, v5, LX/04xs;->A06:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v5, LX/04xs;->A04:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-boolean v6, v5, LX/04xs;->A08:Z

    .line 33
    .line 34
    const-string v0, "State(enabled="

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", isAppBackgrounded="

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v0, v17

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", requestedMode="

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v16, :cond_1

    .line 60
    .line 61
    invoke-static/range {v16 .. v16}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", requestedModeId="

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", isModeRequestRunning="

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", modeRequestError="

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", isTokenFetchRunning="

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", carrierId="

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", manuallyChanged="

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", imageBytes="

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", videoBytes="

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", dogfoodingAccountId="

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ", modeBeforeWifi="

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    invoke-static {v7}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ", enableCampaignOnWifi="

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ")"

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_0
    const-string v0, "null"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const-string v0, "null"

    .line 176
    .line 177
    goto :goto_0
.end method
