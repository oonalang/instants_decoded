.class public final LX/06ow;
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
    iput p1, p0, LX/06ow;->$t:I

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
    iget v1, p0, LX/06ow;->$t:I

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
    const-string/jumbo v1, "session_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    sub-int/2addr v4, v0

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :cond_0
    return v4

    .line 59
    :cond_1
    check-cast p1, LX/01aY;

    .line 60
    .line 61
    check-cast p2, LX/01aY;

    .line 62
    .line 63
    iget-object p1, p1, LX/01aY;->A02:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, p2, LX/01aY;->A02:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    cmp-long v4, v2, v0

    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    check-cast p1, Landroid/util/Pair;

    .line 85
    .line 86
    check-cast p2, Landroid/util/Pair;

    .line 87
    .line 88
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, LX/01fm;

    .line 91
    .line 92
    iget-wide v4, v0, LX/01fm;->A03:D

    .line 93
    .line 94
    iget-wide v0, v0, LX/01fm;->A02:D

    .line 95
    .line 96
    add-double/2addr v4, v0

    .line 97
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, LX/01fm;

    .line 100
    .line 101
    iget-wide v2, v0, LX/01fm;->A03:D

    .line 102
    .line 103
    iget-wide v0, v0, LX/01fm;->A02:D

    .line 104
    .line 105
    add-double/2addr v2, v0

    .line 106
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    return v4

    .line 111
    :cond_5
    check-cast p1, LX/00wd;

    .line 112
    .line 113
    check-cast p2, LX/00wd;

    .line 114
    .line 115
    iget v4, p1, LX/00wd;->A02:I

    .line 116
    .line 117
    iget v0, p2, LX/00wd;->A02:I

    .line 118
    .line 119
    sub-int/2addr v4, v0

    .line 120
    return v4
.end method
