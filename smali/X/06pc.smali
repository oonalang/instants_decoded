.class public final LX/06pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/06pc;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iget v1, p0, LX/06pc;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    check-cast p1, Ljava/io/File;

    .line 15
    .line 16
    check-cast p2, Ljava/io/File;

    .line 17
    .line 18
    if-eq v1, v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "session_"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v4, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    sub-int/2addr v4, v0

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_0
    return v4

    .line 58
    :cond_1
    check-cast p1, LX/005k;

    .line 59
    .line 60
    check-cast p2, LX/005k;

    .line 61
    .line 62
    iget-object p1, p1, LX/005k;->A02:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, p2, LX/005k;->A02:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    cmp-long v4, v2, v0

    .line 81
    .line 82
    return v4

    .line 83
    :cond_4
    check-cast p1, Landroid/util/Pair;

    .line 84
    .line 85
    check-cast p2, Landroid/util/Pair;

    .line 86
    .line 87
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LX/01fm;

    .line 90
    .line 91
    iget-wide v4, v0, LX/01fm;->A03:D

    .line 92
    .line 93
    iget-wide v0, v0, LX/01fm;->A02:D

    .line 94
    .line 95
    add-double/2addr v4, v0

    .line 96
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LX/01fm;

    .line 99
    .line 100
    iget-wide v2, v0, LX/01fm;->A03:D

    .line 101
    .line 102
    iget-wide v0, v0, LX/01fm;->A02:D

    .line 103
    .line 104
    add-double/2addr v2, v0

    .line 105
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    return v4

    .line 110
    :cond_5
    check-cast p1, LX/00vw;

    .line 111
    .line 112
    check-cast p2, LX/00vw;

    .line 113
    .line 114
    iget v4, p1, LX/00vw;->A02:I

    .line 115
    .line 116
    iget v0, p2, LX/00vw;->A02:I

    .line 117
    .line 118
    sub-int/2addr v4, v0

    .line 119
    return v4
.end method
