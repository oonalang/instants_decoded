.class public final LX/05lb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05le;

.field public A01:LX/05ld;

.field public A02:LX/05lh;

.field public A03:LX/05qv;

.field public A04:LX/09XE;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    const-string v1, "null cannot be cast to non-null type com.instagram.pendingmedia.model.VideoEncodingSettings"

    .line 22
    .line 23
    invoke-static {p1, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, LX/05lb;

    .line 27
    .line 28
    iget-object v2, p0, LX/05lb;->A03:LX/05qv;

    .line 29
    .line 30
    iget-object v1, p1, LX/05lb;->A03:LX/05qv;

    .line 31
    .line 32
    if-ne v2, v1, :cond_8

    .line 33
    .line 34
    iget-object v2, p0, LX/05lb;->A01:LX/05ld;

    .line 35
    .line 36
    iget-object v1, p1, LX/05lb;->A01:LX/05ld;

    .line 37
    .line 38
    if-ne v2, v1, :cond_8

    .line 39
    .line 40
    iget-object v2, p0, LX/05lb;->A00:LX/05le;

    .line 41
    .line 42
    iget-object v1, p1, LX/05lb;->A00:LX/05le;

    .line 43
    .line 44
    if-ne v2, v1, :cond_8

    .line 45
    .line 46
    iget-object v2, p0, LX/05lb;->A04:LX/09XE;

    .line 47
    .line 48
    iget-object v1, p1, LX/05lb;->A04:LX/09XE;

    .line 49
    .line 50
    if-ne v2, v1, :cond_8

    .line 51
    .line 52
    iget-object v4, p0, LX/05lb;->A02:LX/05lh;

    .line 53
    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    iget-object v2, v4, LX/05lh;->A02:LX/05qv;

    .line 57
    .line 58
    :goto_1
    iget-object v3, p1, LX/05lb;->A02:LX/05lh;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iget-object v1, v3, LX/05lh;->A02:LX/05qv;

    .line 63
    .line 64
    :goto_2
    if-ne v2, v1, :cond_8

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    iget-object v2, v4, LX/05lh;->A01:LX/05ld;

    .line 69
    .line 70
    :goto_3
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget-object v1, v3, LX/05lh;->A01:LX/05ld;

    .line 73
    .line 74
    :goto_4
    if-ne v2, v1, :cond_8

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v1, v4, LX/05lh;->A00:LX/05le;

    .line 79
    .line 80
    :goto_5
    if-eqz v3, :cond_0

    .line 81
    .line 82
    iget-object v0, v3, LX/05lh;->A00:LX/05le;

    .line 83
    .line 84
    :cond_0
    if-ne v1, v0, :cond_8

    .line 85
    .line 86
    :cond_1
    return v6

    .line 87
    :cond_2
    move-object v1, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_3
    move-object v1, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move-object v2, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v1, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object v2, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    move-object v1, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/05lb;->A03:LX/05qv;

    .line 1
    .line 2
    iget-object v2, p0, LX/05lb;->A01:LX/05ld;

    .line 3
    .line 4
    iget-object v1, p0, LX/05lb;->A00:LX/05le;

    .line 5
    .line 6
    iget-object v0, p0, LX/05lb;->A04:LX/09XE;

    .line 7
    .line 8
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v6, p0, LX/05lb;->A03:LX/05qv;

    .line 1
    .line 2
    iget-object v5, p0, LX/05lb;->A01:LX/05ld;

    .line 3
    .line 4
    iget-object v4, p0, LX/05lb;->A00:LX/05le;

    .line 5
    .line 6
    iget-object v3, p0, LX/05lb;->A04:LX/09XE;

    .line 7
    .line 8
    iget-object v2, p0, LX/05lb;->A02:LX/05lh;

    .line 9
    .line 10
    const-string v0, "VideoEncodingSettings(resolution="

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", frameRate="

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", colorSpace="

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", sdrToHdrConversion="

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", originalSettings="

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ")"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
