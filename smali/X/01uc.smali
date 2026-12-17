.class public final LX/01uc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01ub;

.field public A01:LX/0WNM;

.field public A02:LX/01rx;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0qMg;)LX/0qMh;
    .locals 6

    .line 0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eq p1, v5, :cond_0

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p3}, LX/0qMg;->A04()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LX/01uc;->A01:LX/0WNM;

    .line 14
    .line 15
    invoke-virtual {p3}, LX/0qMg;->A04()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v0, p3, LX/0qMg;->A03:I

    .line 20
    .line 21
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v1, v0}, LX/0WNM;->A00(Landroid/graphics/Bitmap$Config;LX/0WNM;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0, p2, v3}, LX/0WNM;->A02(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-object v0, p0, LX/01uc;->A00:LX/01ub;

    .line 37
    .line 38
    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v5, p2, p3}, LX/01uc;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0qMg;)LX/0qMh;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    throw v0
.end method

.method public final A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0qMg;I)LX/0qMh;
    .locals 14

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    iget-object v1, v2, LX/0qMg;->A09:LX/01um;

    .line 3
    .line 4
    sget-object v0, LX/01ul;->A07:LX/01um;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, LX/01ul;->A03:LX/01um;

    .line 12
    .line 13
    if-eq v1, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    :goto_0
    const/4 v13, 0x1

    .line 16
    :goto_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v6, p1

    .line 20
    if-eq p1, v4, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    :cond_1
    invoke-virtual {v2}, LX/0qMg;->A04()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, v2, LX/0qMg;->A07:LX/06av;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v2, LX/0qMg;->A08:LX/0qMh;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, LX/0qLz;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-lt v12, v0, :cond_3

    .line 48
    .line 49
    add-int/lit8 v0, p4, -0x2

    .line 50
    .line 51
    invoke-virtual {v3, v0}, LX/0qLz;->A01(I)B

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, -0x1

    .line 56
    if-ne v1, v0, :cond_3

    .line 57
    .line 58
    sub-int v0, p4, v4

    .line 59
    .line 60
    invoke-virtual {v3, v0}, LX/0qLz;->A01(I)B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v0, -0x27

    .line 65
    .line 66
    if-ne v1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v13, 0x0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    :try_start_0
    move-object/from16 v7, p2

    .line 72
    .line 73
    iget-object v5, p0, LX/01uc;->A01:LX/0WNM;

    .line 74
    .line 75
    invoke-virtual {v2}, LX/0qMg;->A04()Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget v10, v2, LX/0qMg;->A03:I

    .line 80
    .line 81
    invoke-virtual {v2}, LX/0qMg;->A02()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual/range {v5 .. v13}, LX/0WNM;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Ljava/io/InputStream;Ljava/io/InputStream;IIIZ)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    return-object v0

    .line 93
    :cond_4
    iget-object v0, p0, LX/01uc;->A00:LX/01ub;

    .line 94
    .line 95
    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v4, v7, v2, v12}, LX/01uc;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0qMg;I)LX/0qMh;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_5
    throw v0
.end method
