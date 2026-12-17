.class public final LX/05qm;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0H2Y;

.field public final A03:LX/09Tb;

.field public final A04:LX/0BEH;

.field public final A05:LX/0WSm;

.field public final A06:LX/06kt;

.field public final A07:LX/05qe;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0H2Y;LX/09Tb;LX/0BEH;LX/0WSm;LX/06kt;LX/05qe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V
    .locals 0

    .line 0
    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, LX/05qm;->A06:LX/06kt;

    .line 13
    .line 14
    iput-object p6, p0, LX/05qm;->A07:LX/05qe;

    .line 15
    .line 16
    iput p11, p0, LX/05qm;->A00:F

    .line 17
    .line 18
    iput-object p2, p0, LX/05qm;->A03:LX/09Tb;

    .line 19
    .line 20
    iput-object p1, p0, LX/05qm;->A02:LX/0H2Y;

    .line 21
    .line 22
    iput-object p9, p0, LX/05qm;->A0A:Ljava/util/List;

    .line 23
    .line 24
    iput-object p3, p0, LX/05qm;->A04:LX/0BEH;

    .line 25
    .line 26
    iput-object p10, p0, LX/05qm;->A0B:Ljava/util/List;

    .line 27
    .line 28
    iput p12, p0, LX/05qm;->A01:F

    .line 29
    .line 30
    iput-boolean p13, p0, LX/05qm;->A0C:Z

    .line 31
    .line 32
    iput-object p7, p0, LX/05qm;->A08:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object p8, p0, LX/05qm;->A09:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, LX/05qm;->A05:LX/0WSm;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/05qm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/05qm;

    .line 9
    .line 10
    iget-object v1, p0, LX/05qm;->A06:LX/06kt;

    .line 11
    .line 12
    iget-object v0, p1, LX/05qm;->A06:LX/06kt;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/05qm;->A07:LX/05qe;

    .line 21
    .line 22
    iget-object v0, p1, LX/05qm;->A07:LX/05qe;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v1, p0, LX/05qm;->A00:F

    .line 31
    .line 32
    iget v0, p1, LX/05qm;->A00:F

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LX/05qm;->A03:LX/09Tb;

    .line 41
    .line 42
    iget-object v0, p1, LX/05qm;->A03:LX/09Tb;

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
    iget-object v1, p0, LX/05qm;->A02:LX/0H2Y;

    .line 51
    .line 52
    iget-object v0, p1, LX/05qm;->A02:LX/0H2Y;

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, LX/05qm;->A0A:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p1, LX/05qm;->A0A:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, LX/05qm;->A04:LX/0BEH;

    .line 71
    .line 72
    iget-object v0, p1, LX/05qm;->A04:LX/0BEH;

    .line 73
    .line 74
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, LX/05qm;->A0B:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, p1, LX/05qm;->A0B:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget v1, p0, LX/05qm;->A01:F

    .line 91
    .line 92
    iget v0, p1, LX/05qm;->A01:F

    .line 93
    .line 94
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    iget-boolean v1, p0, LX/05qm;->A0C:Z

    .line 101
    .line 102
    iget-boolean v0, p1, LX/05qm;->A0C:Z

    .line 103
    .line 104
    if-ne v1, v0, :cond_0

    .line 105
    .line 106
    iget-object v1, p0, LX/05qm;->A08:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v0, p1, LX/05qm;->A08:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget-object v1, p0, LX/05qm;->A09:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p1, LX/05qm;->A09:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    iget-object v1, p0, LX/05qm;->A05:LX/0WSm;

    .line 127
    .line 128
    iget-object v0, p1, LX/05qm;->A05:LX/0WSm;

    .line 129
    .line 130
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    :cond_0
    return v2

    .line 137
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/05qm;->A06:LX/06kt;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/05qm;->A07:LX/05qe;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget v0, p0, LX/05qm;->A00:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, LX/05qm;->A03:LX/09Tb;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, LX/05qm;->A02:LX/0H2Y;

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_1
    add-int/2addr v1, v0

    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    iget-object v0, p0, LX/05qm;->A0A:Ljava/util/List;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_2
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    iget-object v0, p0, LX/05qm;->A04:LX/0BEH;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v1, v0

    .line 58
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    .line 60
    iget-object v0, p0, LX/05qm;->A0B:Ljava/util/List;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_3
    add-int/2addr v1, v0

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    .line 68
    iget v0, p0, LX/05qm;->A01:F

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v1, v0

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 76
    .line 77
    iget-boolean v0, p0, LX/05qm;->A0C:Z

    .line 78
    .line 79
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v1, v0

    .line 84
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    .line 86
    iget-object v0, p0, LX/05qm;->A08:Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_4
    add-int/2addr v1, v0

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    iget-object v0, p0, LX/05qm;->A09:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_5
    add-int/2addr v1, v0

    .line 100
    mul-int/lit8 v1, v1, 0x1f

    .line 101
    .line 102
    iget-object v0, p0, LX/05qm;->A05:LX/0WSm;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :cond_0
    add-int/2addr v1, v2

    .line 111
    return v1

    .line 112
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_0
.end method
