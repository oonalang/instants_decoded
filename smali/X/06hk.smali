.class public abstract LX/06hk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 3

    .line 0
    const/4 v2, -0x1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/1A6n;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :pswitch_0
    const/4 v0, 0x3

    .line 18
    return v0

    .line 19
    :pswitch_1
    const/4 v0, 0x2

    .line 20
    return v0

    .line 21
    :pswitch_2
    const/4 v0, 0x4

    .line 22
    return v0

    .line 23
    :pswitch_3
    const/16 v0, 0x9

    .line 24
    .line 25
    return v0

    .line 26
    :pswitch_4
    const/16 v0, 0x17

    .line 27
    .line 28
    return v0

    .line 29
    :pswitch_5
    const/16 v0, 0x11

    .line 30
    .line 31
    return v0

    .line 32
    :pswitch_6
    const/16 v0, 0x13

    .line 33
    .line 34
    return v0

    .line 35
    :pswitch_7
    const/16 v0, 0xa

    .line 36
    .line 37
    return v0

    .line 38
    :pswitch_8
    const/16 v0, 0x12

    .line 39
    .line 40
    return v0

    .line 41
    :pswitch_9
    const/16 v0, 0x15

    .line 42
    .line 43
    return v0

    .line 44
    :pswitch_a
    const/16 v0, 0x19

    .line 45
    .line 46
    return v0

    .line 47
    :pswitch_b
    const/16 v0, 0x22

    .line 48
    .line 49
    return v0

    .line 50
    :pswitch_c
    const/16 v0, 0x25

    .line 51
    .line 52
    return v0

    .line 53
    :pswitch_d
    const/16 v0, 0x23

    .line 54
    .line 55
    return v0

    .line 56
    :pswitch_e
    const/16 v0, 0x24

    .line 57
    .line 58
    return v0

    .line 59
    :pswitch_f
    const/16 v0, 0x28

    .line 60
    .line 61
    :pswitch_10
    return v0

    .line 62
    :cond_0
    :pswitch_11
    return v2

    .line 63
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;I)I
    .locals 3

    .line 0
    invoke-static {p0}, LX/06hk;->A00(Ljava/lang/Integer;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    sget-object p0, LX/06fe;->A00:LX/06fe;

    .line 8
    .line 9
    const-string v0, "Logging source type="

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " as gallery"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v0, "IgCameraLoggingUtil"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :pswitch_1
    const/16 v0, 0xc

    .line 35
    .line 36
    :pswitch_2
    return v0

    .line 37
    :pswitch_3
    const/16 v0, 0xb

    .line 38
    .line 39
    return v0

    .line 40
    :pswitch_4
    const/16 v0, 0x10

    .line 41
    .line 42
    return v0

    .line 43
    :pswitch_5
    const/16 v0, 0xf

    .line 44
    .line 45
    return v0

    .line 46
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(I)LX/08SJ;
    .locals 0

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    :pswitch_0
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :pswitch_1
    sget-object p0, LX/08SJ;->A0A:LX/08SJ;

    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_2
    sget-object p0, LX/08SJ;->A05:LX/08SJ;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_3
    sget-object p0, LX/08SJ;->A04:LX/08SJ;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_4
    sget-object p0, LX/08SJ;->A06:LX/08SJ;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_5
    sget-object p0, LX/08SJ;->A07:LX/08SJ;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_6
    sget-object p0, LX/08SJ;->A08:LX/08SJ;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_7
    sget-object p0, LX/08SJ;->A09:LX/08SJ;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_8
    sget-object p0, LX/08SJ;->A02:LX/08SJ;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_9
    sget-object p0, LX/08SJ;->A03:LX/08SJ;

    .line 30
    .line 31
    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A03(I)LX/08SG;
    .locals 4

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/06fe;->A00:LX/06fe;

    .line 9
    .line 10
    const-string v1, "Unsupported SourceType: "

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v0, "IgCameraLoggingUtil"

    .line 26
    .line 27
    invoke-virtual {v3, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/08SG;->A07:LX/08SG;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v0, LX/08SG;->A03:LX/08SG;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sget-object v0, LX/08SG;->A02:LX/08SG;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    sget-object v0, LX/08SG;->A04:LX/08SG;

    .line 40
    .line 41
    return-object v0
.end method

.method public static final A04(I)LX/03xn;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p0, v0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/03xn;->A04:LX/03xn;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, LX/03xn;->A03:LX/03xn;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, LX/03xn;->A07:LX/03xn;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    sget-object v0, LX/03xn;->A06:LX/03xn;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)LX/06aI;
    .locals 3

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string v0, "389287015265096"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/06aI;->values()[LX/06aI;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v2, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget-object v0, p0, v1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, LX/06aI;->valueOf(Ljava/lang/String;)LX/06aI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public static final A06(LX/00hh;)LX/001Z;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-eq p0, v0, :cond_f

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    if-eq p0, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    if-eq p0, v0, :cond_d

    .line 18
    .line 19
    const/16 v0, 0x19

    .line 20
    .line 21
    if-eq p0, v0, :cond_c

    .line 22
    .line 23
    const/16 v0, 0x1a

    .line 24
    .line 25
    if-eq p0, v0, :cond_b

    .line 26
    .line 27
    const/16 v0, 0x23

    .line 28
    .line 29
    if-eq p0, v0, :cond_a

    .line 30
    .line 31
    const/16 v0, 0x24

    .line 32
    .line 33
    if-eq p0, v0, :cond_9

    .line 34
    .line 35
    const/16 v0, 0x31

    .line 36
    .line 37
    if-eq p0, v0, :cond_8

    .line 38
    .line 39
    const/16 v0, 0x40

    .line 40
    .line 41
    if-eq p0, v0, :cond_7

    .line 42
    .line 43
    const/16 v0, 0xcd

    .line 44
    .line 45
    if-eq p0, v0, :cond_6

    .line 46
    .line 47
    const/16 v0, 0xd0

    .line 48
    .line 49
    if-eq p0, v0, :cond_f

    .line 50
    .line 51
    const/16 v0, 0xd1

    .line 52
    .line 53
    if-eq p0, v0, :cond_5

    .line 54
    .line 55
    const/16 v0, 0xd2

    .line 56
    .line 57
    if-eq p0, v0, :cond_6

    .line 58
    .line 59
    const/16 v0, 0xe0

    .line 60
    .line 61
    if-eq p0, v0, :cond_4

    .line 62
    .line 63
    const/16 v0, 0xff

    .line 64
    .line 65
    if-eq p0, v0, :cond_5

    .line 66
    .line 67
    const/16 v0, 0x102

    .line 68
    .line 69
    if-eq p0, v0, :cond_3

    .line 70
    .line 71
    const/16 v0, 0x142

    .line 72
    .line 73
    if-eq p0, v0, :cond_2

    .line 74
    .line 75
    const/16 v0, 0x143

    .line 76
    .line 77
    if-eq p0, v0, :cond_1

    .line 78
    .line 79
    const/16 v0, 0x1b1

    .line 80
    .line 81
    if-eq p0, v0, :cond_0

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_0
    sget-object v0, LX/001Z;->A59:LX/001Z;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    sget-object v0, LX/001Z;->A3v:LX/001Z;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    sget-object v0, LX/001Z;->A3u:LX/001Z;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    sget-object v0, LX/001Z;->A36:LX/001Z;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    sget-object v0, LX/001Z;->A2n:LX/001Z;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_5
    sget-object v0, LX/001Z;->A2Z:LX/001Z;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_6
    sget-object v0, LX/001Z;->A2a:LX/001Z;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    sget-object v0, LX/001Z;->A0q:LX/001Z;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_8
    sget-object v0, LX/001Z;->A0a:LX/001Z;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_9
    sget-object v0, LX/001Z;->A0R:LX/001Z;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_a
    sget-object v0, LX/001Z;->A0Q:LX/001Z;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_b
    sget-object v0, LX/001Z;->A0L:LX/001Z;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_c
    sget-object v0, LX/001Z;->A0K:LX/001Z;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_d
    sget-object v0, LX/001Z;->A0J:LX/001Z;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_e
    sget-object v0, LX/001Z;->A0E:LX/001Z;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_f
    sget-object v0, LX/001Z;->A0C:LX/001Z;

    .line 131
    .line 132
    return-object v0
.end method

.method public static final A07(Ljava/lang/Long;)LX/001Z;
    .locals 6

    .line 0
    invoke-static {}, LX/001Z;->values()[LX/001Z;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    array-length v4, v5

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-object v2, v5, v3

    .line 9
    .line 10
    iget-wide v0, v2, LX/001Z;->A00:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :cond_1
    return-object v2
.end method

.method public static final A08(Ljava/lang/String;)LX/001Z;
    .locals 3

    .line 0
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A04:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A03:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :goto_0
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq v1, v0, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eq v1, v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq v1, v0, :cond_5

    .line 49
    .line 50
    new-instance v0, LX/1A6n;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v0, LX/001Z;->A0P:LX/001Z;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    sget-object v0, LX/001Z;->A2i:LX/001Z;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    sget-object v0, LX/001Z;->A3F:LX/001Z;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method public static final A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const v1, 0x10d3d8f

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 11
    .line 12
    .line 13
    new-instance p0, LX/036D;

    .line 14
    .line 15
    invoke-direct {p0}, LX/01A8;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "memory_total"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "memory_available"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, "none"

    .line 1
    .line 2
    if-eqz p0, :cond_36

    .line 3
    .line 4
    sget-object v0, LX/0mMw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 5
    .line 6
    if-eq p0, v0, :cond_35

    .line 7
    .line 8
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "Alex"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_35

    .line 17
    .line 18
    sget-object v0, LX/0mMw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 19
    .line 20
    if-eq p0, v0, :cond_34

    .line 21
    .line 22
    const-string v0, "Billie"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_34

    .line 29
    .line 30
    sget-object v0, LX/0mMw;->A0h:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 31
    .line 32
    if-eq p0, v0, :cond_33

    .line 33
    .line 34
    const-string v0, "Robot"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_33

    .line 41
    .line 42
    sget-object v0, LX/0mMw;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 43
    .line 44
    if-eq p0, v0, :cond_32

    .line 45
    .line 46
    const-string v0, "Demon"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_32

    .line 53
    .line 54
    sget-object v0, LX/0mMw;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 55
    .line 56
    if-eq p0, v0, :cond_31

    .line 57
    .line 58
    const-string v0, "Chipmunk"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_31

    .line 65
    .line 66
    sget-object v0, LX/0mMw;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 67
    .line 68
    if-eq p0, v0, :cond_30

    .line 69
    .line 70
    const-string v0, "Monster"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_30

    .line 77
    .line 78
    sget-object v0, LX/0mMw;->A0U:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 79
    .line 80
    if-eq p0, v0, :cond_2f

    .line 81
    .line 82
    const-string v0, "Martian"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2f

    .line 89
    .line 90
    sget-object v0, LX/0mMw;->A0g:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 91
    .line 92
    if-eq p0, v0, :cond_2e

    .line 93
    .line 94
    const-string v0, "Radio"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2e

    .line 101
    .line 102
    sget-object v0, LX/0mMw;->A0t:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 103
    .line 104
    if-eq p0, v0, :cond_2d

    .line 105
    .line 106
    const-string v0, "Whisper"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2d

    .line 113
    .line 114
    sget-object v0, LX/0mMw;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 115
    .line 116
    if-eq p0, v0, :cond_2c

    .line 117
    .line 118
    const-string v0, "Megaphone"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2c

    .line 125
    .line 126
    sget-object v0, LX/0mMw;->A0r:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 127
    .line 128
    if-eq p0, v0, :cond_2b

    .line 129
    .line 130
    const-string v0, "Vampire"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2b

    .line 137
    .line 138
    sget-object v0, LX/0mMw;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 139
    .line 140
    if-eq p0, v0, :cond_2a

    .line 141
    .line 142
    const-string v0, "Prospector"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2a

    .line 149
    .line 150
    sget-object v0, LX/0mMw;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 151
    .line 152
    if-eq p0, v0, :cond_29

    .line 153
    .line 154
    const-string v0, "Friendly"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_29

    .line 161
    .line 162
    sget-object v0, LX/0mMw;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 163
    .line 164
    if-eq p0, v0, :cond_28

    .line 165
    .line 166
    const-string v0, "Glamorous"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_28

    .line 173
    .line 174
    sget-object v0, LX/0mMw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 175
    .line 176
    if-eq p0, v0, :cond_27

    .line 177
    .line 178
    const-string v0, "Cheerful"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_27

    .line 185
    .line 186
    sget-object v0, LX/0mMw;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 187
    .line 188
    if-eq p0, v0, :cond_26

    .line 189
    .line 190
    const-string v0, "Chill"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_26

    .line 197
    .line 198
    sget-object v0, LX/0mMw;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 199
    .line 200
    if-eq p0, v0, :cond_25

    .line 201
    .line 202
    const-string v0, "Encouraging"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_25

    .line 209
    .line 210
    sget-object v0, LX/0mMw;->A0k:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 211
    .line 212
    if-eq p0, v0, :cond_24

    .line 213
    .line 214
    const-string v0, "Sage"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_24

    .line 221
    .line 222
    sget-object v0, LX/0mMw;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 223
    .line 224
    if-eq p0, v0, :cond_23

    .line 225
    .line 226
    const-string v0, "Bubbly"

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_23

    .line 233
    .line 234
    sget-object v0, LX/0mMw;->A0b:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 235
    .line 236
    if-eq p0, v0, :cond_22

    .line 237
    .line 238
    const-string v0, "Pirate"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_22

    .line 245
    .line 246
    sget-object v0, LX/0mMw;->A0N:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 247
    .line 248
    if-eq p0, v0, :cond_21

    .line 249
    .line 250
    const-string v0, "Gracious"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_21

    .line 257
    .line 258
    sget-object v0, LX/0mMw;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 259
    .line 260
    if-eq p0, v0, :cond_20

    .line 261
    .line 262
    const-string v0, "Stuffy"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_20

    .line 269
    .line 270
    sget-object v0, LX/0mMw;->A0q:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 271
    .line 272
    if-eq p0, v0, :cond_1f

    .line 273
    .line 274
    const-string v0, "Toddler"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_1f

    .line 281
    .line 282
    sget-object v0, LX/0mMw;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 283
    .line 284
    if-eq p0, v0, :cond_1e

    .line 285
    .line 286
    const-string v0, "Proud"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_1e

    .line 293
    .line 294
    sget-object v0, LX/0mMw;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 295
    .line 296
    if-eq p0, v0, :cond_1d

    .line 297
    .line 298
    const-string v0, "Poised"

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_1d

    .line 305
    .line 306
    sget-object v0, LX/0mMw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 307
    .line 308
    if-eq p0, v0, :cond_1c

    .line 309
    .line 310
    const-string v0, "Calm"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_1c

    .line 317
    .line 318
    sget-object v0, LX/0mMw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 319
    .line 320
    if-eq p0, v0, :cond_1b

    .line 321
    .line 322
    const-string v0, "Bold"

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_1b

    .line 329
    .line 330
    sget-object v0, LX/0mMw;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 331
    .line 332
    if-eq p0, v0, :cond_1a

    .line 333
    .line 334
    const-string v0, "Professor"

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_1a

    .line 341
    .line 342
    sget-object v0, LX/0mMw;->A0u:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 343
    .line 344
    if-eq p0, v0, :cond_19

    .line 345
    .line 346
    const-string v0, "Zoe"

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_19

    .line 353
    .line 354
    sget-object v0, LX/0mMw;->A0i:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 355
    .line 356
    if-eq p0, v0, :cond_18

    .line 357
    .line 358
    const-string v0, "Roman"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_18

    .line 365
    .line 366
    sget-object v0, LX/0mMw;->A0Z:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 367
    .line 368
    if-eq p0, v0, :cond_17

    .line 369
    .line 370
    const-string v0, "Nora"

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_17

    .line 377
    .line 378
    sget-object v0, LX/0mMw;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 379
    .line 380
    if-eq p0, v0, :cond_16

    .line 381
    .line 382
    const-string v0, "Felix"

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_16

    .line 389
    .line 390
    sget-object v0, LX/0mMw;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 391
    .line 392
    if-eq p0, v0, :cond_15

    .line 393
    .line 394
    const-string v0, "Elias"

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_15

    .line 401
    .line 402
    sget-object v0, LX/0mMw;->A0o:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 403
    .line 404
    if-eq p0, v0, :cond_14

    .line 405
    .line 406
    const-string v0, "Tessa"

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_14

    .line 413
    .line 414
    sget-object v0, LX/0mMw;->A0X:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 415
    .line 416
    if-eq p0, v0, :cond_13

    .line 417
    .line 418
    const-string v0, "Nina"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_13

    .line 425
    .line 426
    sget-object v0, LX/0mMw;->A0S:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 427
    .line 428
    if-eq p0, v0, :cond_12

    .line 429
    .line 430
    const-string v0, "Lola"

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_12

    .line 437
    .line 438
    sget-object v0, LX/0mMw;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 439
    .line 440
    if-eq p0, v0, :cond_11

    .line 441
    .line 442
    const-string v0, "Lena"

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_11

    .line 449
    .line 450
    sget-object v0, LX/0mMw;->A0j:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 451
    .line 452
    if-eq p0, v0, :cond_10

    .line 453
    .line 454
    const-string v0, "Ruby"

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_10

    .line 461
    .line 462
    sget-object v0, LX/0mMw;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 463
    .line 464
    if-eq p0, v0, :cond_f

    .line 465
    .line 466
    const-string v0, "Squeaky Sam"

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_f

    .line 473
    .line 474
    sget-object v0, LX/0mMw;->A0s:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 475
    .line 476
    if-eq p0, v0, :cond_e

    .line 477
    .line 478
    const-string v0, "Vera"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_e

    .line 485
    .line 486
    sget-object v0, LX/0mMw;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 487
    .line 488
    if-eq p0, v0, :cond_d

    .line 489
    .line 490
    const-string v0, "Kai"

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_d

    .line 497
    .line 498
    sget-object v0, LX/0mMw;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 499
    .line 500
    if-eq p0, v0, :cond_c

    .line 501
    .line 502
    const-string v0, "Margot"

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_c

    .line 509
    .line 510
    sget-object v0, LX/0mMw;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 511
    .line 512
    if-eq p0, v0, :cond_b

    .line 513
    .line 514
    const-string v0, "Disco Rudy"

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_b

    .line 521
    .line 522
    sget-object v0, LX/0mMw;->A0O:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 523
    .line 524
    if-eq p0, v0, :cond_a

    .line 525
    .line 526
    const-string v0, "Ian"

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_a

    .line 533
    .line 534
    sget-object v0, LX/0mMw;->A0p:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 535
    .line 536
    if-eq p0, v0, :cond_9

    .line 537
    .line 538
    const-string v0, "Tobi"

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_9

    .line 545
    .line 546
    sget-object v0, LX/0mMw;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 547
    .line 548
    if-eq p0, v0, :cond_8

    .line 549
    .line 550
    const-string v0, "Gabi"

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_8

    .line 557
    .line 558
    sget-object v0, LX/0mMw;->A0l:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 559
    .line 560
    if-eq p0, v0, :cond_7

    .line 561
    .line 562
    const-string v0, "Sparkle Gemma"

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_7

    .line 569
    .line 570
    sget-object v0, LX/0mMw;->A0a:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 571
    .line 572
    if-eq p0, v0, :cond_6

    .line 573
    .line 574
    const-string v0, "Petra"

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_6

    .line 581
    .line 582
    sget-object v0, LX/0mMw;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 583
    .line 584
    if-eq p0, v0, :cond_5

    .line 585
    .line 586
    const-string v0, "Giggly Gus"

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_5

    .line 593
    .line 594
    sget-object v0, LX/0mMw;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 595
    .line 596
    if-eq p0, v0, :cond_4

    .line 597
    .line 598
    const-string v0, "Emma"

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_4

    .line 605
    .line 606
    sget-object v0, LX/0mMw;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 607
    .line 608
    if-eq p0, v0, :cond_3

    .line 609
    .line 610
    const-string v0, "Anton"

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_3

    .line 617
    .line 618
    sget-object v0, LX/0mMw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 619
    .line 620
    if-eq p0, v0, :cond_2

    .line 621
    .line 622
    const-string v0, "Alma"

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_2

    .line 629
    .line 630
    sget-object v0, LX/0mMw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 631
    .line 632
    if-eq p0, v0, :cond_1

    .line 633
    .line 634
    const-string v0, "Frank"

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_1

    .line 641
    .line 642
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const-string v1, "darren"

    .line 649
    .line 650
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_0

    .line 655
    .line 656
    const-string v1, "alan"

    .line 657
    .line 658
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_0

    .line 663
    .line 664
    const-string v1, "kira"

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_36

    .line 671
    .line 672
    :cond_0
    return-object v1

    .line 673
    :cond_1
    const-string v1, "frank"

    .line 674
    .line 675
    return-object v1

    .line 676
    :cond_2
    const-string v1, "alma"

    .line 677
    .line 678
    return-object v1

    .line 679
    :cond_3
    const-string v1, "anton"

    .line 680
    .line 681
    return-object v1

    .line 682
    :cond_4
    const-string v1, "emma"

    .line 683
    .line 684
    return-object v1

    .line 685
    :cond_5
    const-string v1, "giggly_gus"

    .line 686
    .line 687
    return-object v1

    .line 688
    :cond_6
    const-string v1, "petra"

    .line 689
    .line 690
    return-object v1

    .line 691
    :cond_7
    const-string v1, "sparkle_gemma"

    .line 692
    .line 693
    return-object v1

    .line 694
    :cond_8
    const-string v1, "gabi"

    .line 695
    .line 696
    return-object v1

    .line 697
    :cond_9
    const-string v1, "tobi"

    .line 698
    .line 699
    return-object v1

    .line 700
    :cond_a
    const-string v1, "ian"

    .line 701
    .line 702
    return-object v1

    .line 703
    :cond_b
    const-string v1, "disco_rudy"

    .line 704
    .line 705
    return-object v1

    .line 706
    :cond_c
    const-string v1, "margot"

    .line 707
    .line 708
    return-object v1

    .line 709
    :cond_d
    const-string v1, "kai"

    .line 710
    .line 711
    return-object v1

    .line 712
    :cond_e
    const-string v1, "vera"

    .line 713
    .line 714
    return-object v1

    .line 715
    :cond_f
    const-string v1, "squeaky_sam"

    .line 716
    .line 717
    return-object v1

    .line 718
    :cond_10
    const-string v1, "ruby"

    .line 719
    .line 720
    return-object v1

    .line 721
    :cond_11
    const-string v1, "lena"

    .line 722
    .line 723
    return-object v1

    .line 724
    :cond_12
    const-string v1, "lola"

    .line 725
    .line 726
    return-object v1

    .line 727
    :cond_13
    const-string v1, "nina"

    .line 728
    .line 729
    return-object v1

    .line 730
    :cond_14
    const-string v1, "tessa"

    .line 731
    .line 732
    return-object v1

    .line 733
    :cond_15
    const-string v1, "elias"

    .line 734
    .line 735
    return-object v1

    .line 736
    :cond_16
    const-string v1, "felix"

    .line 737
    .line 738
    return-object v1

    .line 739
    :cond_17
    const-string v1, "nora"

    .line 740
    .line 741
    return-object v1

    .line 742
    :cond_18
    const-string v1, "roman"

    .line 743
    .line 744
    return-object v1

    .line 745
    :cond_19
    const-string v1, "zoe"

    .line 746
    .line 747
    return-object v1

    .line 748
    :cond_1a
    const-string v1, "professor"

    .line 749
    .line 750
    return-object v1

    .line 751
    :cond_1b
    const-string v1, "bold"

    .line 752
    .line 753
    return-object v1

    .line 754
    :cond_1c
    const-string v1, "calm"

    .line 755
    .line 756
    return-object v1

    .line 757
    :cond_1d
    const-string v1, "poised"

    .line 758
    .line 759
    return-object v1

    .line 760
    :cond_1e
    const-string v1, "proud"

    .line 761
    .line 762
    return-object v1

    .line 763
    :cond_1f
    const-string v1, "toddler"

    .line 764
    .line 765
    return-object v1

    .line 766
    :cond_20
    const-string v1, "stuffy"

    .line 767
    .line 768
    return-object v1

    .line 769
    :cond_21
    const-string v1, "regal"

    .line 770
    .line 771
    return-object v1

    .line 772
    :cond_22
    const-string v1, "pirate"

    .line 773
    .line 774
    return-object v1

    .line 775
    :cond_23
    const-string v1, "bubbly"

    .line 776
    .line 777
    return-object v1

    .line 778
    :cond_24
    const-string v1, "sage"

    .line 779
    .line 780
    return-object v1

    .line 781
    :cond_25
    const-string v1, "encouraging"

    .line 782
    .line 783
    return-object v1

    .line 784
    :cond_26
    const-string v1, "chill"

    .line 785
    .line 786
    return-object v1

    .line 787
    :cond_27
    const-string v1, "charming"

    .line 788
    .line 789
    return-object v1

    .line 790
    :cond_28
    const-string v1, "glamorous"

    .line 791
    .line 792
    return-object v1

    .line 793
    :cond_29
    const-string v1, "friendly"

    .line 794
    .line 795
    return-object v1

    .line 796
    :cond_2a
    const-string v1, "prospector"

    .line 797
    .line 798
    return-object v1

    .line 799
    :cond_2b
    const-string v1, "vampire"

    .line 800
    .line 801
    return-object v1

    .line 802
    :cond_2c
    const-string v1, "megaphone"

    .line 803
    .line 804
    return-object v1

    .line 805
    :cond_2d
    const-string v1, "whisperer"

    .line 806
    .line 807
    return-object v1

    .line 808
    :cond_2e
    const-string v1, "walkie_talkie"

    .line 809
    .line 810
    return-object v1

    .line 811
    :cond_2f
    const-string v1, "martian"

    .line 812
    .line 813
    return-object v1

    .line 814
    :cond_30
    const-string v1, "monster"

    .line 815
    .line 816
    return-object v1

    .line 817
    :cond_31
    const-string v1, "chipmunk"

    .line 818
    .line 819
    return-object v1

    .line 820
    :cond_32
    const-string v1, "demon"

    .line 821
    .line 822
    return-object v1

    .line 823
    :cond_33
    const-string v1, "robot"

    .line 824
    .line 825
    return-object v1

    .line 826
    :cond_34
    const-string v1, "billie"

    .line 827
    .line 828
    return-object v1

    .line 829
    :cond_35
    const-string v1, "alex"

    .line 830
    .line 831
    return-object v1

    .line 832
    :cond_36
    return-object v3
.end method

.method public static final A0B(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, LX/0CVZ;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    iget-object v0, v5, LX/0CVZ;->A01:LX/00hh;

    .line 23
    .line 24
    iget-object v0, v0, LX/00hh;->A00:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/06hk;->A07(Ljava/lang/Long;)LX/001Z;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, LX/035Z;

    .line 40
    .line 41
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "tool"

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, v5, LX/0CVZ;->A00:I

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "segment_index"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v5, LX/0CVZ;->A06:Ljava/lang/Float;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    const-string v0, "timer_selector_s"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v5, LX/0CVZ;->A02:Ljava/lang/Float;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    float-to-long v0, v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    const-string v0, "duration_selector_s"

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v5, LX/0CVZ;->A05:Ljava/lang/Float;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    float-to-double v0, v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_3
    const-string v0, "speed_selector"

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v1, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move-object v1, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object v1, v3

    .line 123
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    iget-object v0, v5, LX/0CVZ;->A01:LX/00hh;

    .line 125
    .line 126
    iget-object v2, v0, LX/00hh;->A00:Ljava/lang/String;

    .line 127
    .line 128
    const-string v1, "Camera Tool has non-numeric value: "

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v0, "IgCameraLoggingUtil"

    .line 143
    .line 144
    invoke-static {v0, v1, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    return-object v4
.end method

.method public static final A0C(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v8, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, LX/06nh;

    .line 23
    .line 24
    instance-of v0, v6, LX/06ng;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v6, LX/06ng;

    .line 29
    .line 30
    iget-object v0, v6, LX/06ng;->A0S:LX/05it;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, LX/05it;->A06:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/instagram/api/schemas/CreationToolInfoDict;

    .line 53
    .line 54
    iget v3, v6, LX/06ng;->A0A:I

    .line 55
    .line 56
    iget-object v2, v4, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/00hh;

    .line 57
    .line 58
    const v1, 0x4533e4c1

    .line 59
    .line 60
    .line 61
    const-string v0, "itas-android"

    .line 62
    .line 63
    invoke-virtual {v4, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v3}, LX/09s9;->A00(LX/06cp;LX/00hh;I)LX/0CVZ;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object v8
.end method

.method public static final A0D(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sparse-switch v0, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_0
    const-string v0, "eng"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, LX/0dle;->A02:LX/0dle;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :sswitch_1
    const-string v0, "deu"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_2
    const-string v0, "fra"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_3
    const-string v0, "fre"

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object v0, LX/0dle;->A03:LX/0dle;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :sswitch_4
    const-string v0, "ger"

    .line 66
    .line 67
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget-object v0, LX/0dle;->A04:LX/0dle;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :sswitch_5
    const-string v0, "spa"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    sget-object v0, LX/0dle;->A05:LX/0dle;

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object v3

    .line 91
    nop

    .line 92
    :sswitch_data_0
    .sparse-switch
        0x18414 -> :sswitch_1
        0x188de -> :sswitch_0
        0x18d15 -> :sswitch_2
        0x18d19 -> :sswitch_3
        0x18f54 -> :sswitch_4
        0x1bda4 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0E(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v3, LX/06fe;->A00:LX/06fe;

    .line 9
    .line 10
    const-string v1, "Invalid numeric string: "

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v0, "IgCameraLoggingUtil"

    .line 26
    .line 27
    invoke-virtual {v3, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final A0F(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    new-instance v6, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, LX/06aI;->values()[LX/06aI;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    array-length v2, v3

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    aget-object v0, v3, v1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, LX/06aI;->valueOf(Ljava/lang/String;)LX/06aI;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v6, LX/0284;->A00:LX/0284;

    .line 57
    .line 58
    :cond_3
    return-object v6
.end method

.method public static final A0G(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 0
    if-eqz p0, :cond_3

    .line 1
    .line 2
    invoke-static {}, LX/001Z;->values()[LX/001Z;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    array-length v5, v6

    .line 7
    invoke-static {v5}, LX/0I9B;->A0P(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v5, :cond_1

    .line 24
    .line 25
    aget-object v2, v6, v3

    .line 26
    .line 27
    iget-wide v0, v2, LX/001Z;->A00:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v3, 0x0

    .line 79
    :cond_4
    return-object v3
.end method
