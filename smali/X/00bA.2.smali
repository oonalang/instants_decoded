.class public final LX/00bA;
.super LX/00ab;
.source ""


# instance fields
.field public A00:Landroid/text/TextPaint;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 20

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    instance-of v0, v3, Landroid/text/Spanned;

    .line 3
    .line 4
    const/4 v13, 0x0

    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    move-object/from16 v6, p0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v3, Landroid/text/Spanned;

    .line 16
    .line 17
    const-class v0, Landroid/text/style/CharacterStyle;

    .line 18
    .line 19
    move/from16 v1, p4

    .line 20
    .line 21
    move/from16 v2, p3

    .line 22
    .line 23
    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, [Landroid/text/style/CharacterStyle;

    .line 28
    .line 29
    array-length v3, v4

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne v3, v0, :cond_4

    .line 35
    .line 36
    aget-object v0, v4, v2

    .line 37
    .line 38
    if-ne v0, v6, :cond_4

    .line 39
    .line 40
    :cond_0
    instance-of v0, v5, Landroid/text/TextPaint;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v13, v5

    .line 45
    check-cast v13, Landroid/text/TextPaint;

    .line 46
    .line 47
    :cond_1
    if-eqz v13, :cond_2

    .line 48
    .line 49
    iget v0, v13, Landroid/text/TextPaint;->bgColor:I

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-short v0, v6, LX/00ab;->A03:S

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    add-float v17, p5, v0

    .line 57
    .line 58
    move/from16 v0, p6

    .line 59
    .line 60
    int-to-float v4, v0

    .line 61
    move/from16 v0, p8

    .line 62
    .line 63
    int-to-float v3, v0

    .line 64
    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v13}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v0, v13, Landroid/text/TextPaint;->bgColor:I

    .line 73
    .line 74
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    move-object v14, v7

    .line 83
    move v15, v11

    .line 84
    move/from16 v18, v3

    .line 85
    .line 86
    move-object/from16 v19, v13

    .line 87
    .line 88
    move/from16 v16, v4

    .line 89
    .line 90
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {}, LX/00aI;->A00()LX/00aI;

    .line 100
    .line 101
    .line 102
    iget-object v3, v6, LX/00ab;->A02:LX/00az;

    .line 103
    .line 104
    move/from16 v0, p7

    .line 105
    .line 106
    int-to-float v12, v0

    .line 107
    if-nez v13, :cond_3

    .line 108
    .line 109
    move-object v13, v5

    .line 110
    :cond_3
    iget-object v2, v3, LX/00az;->A01:LX/00aw;

    .line 111
    .line 112
    iget-object v0, v2, LX/00aw;->A01:Landroid/graphics/Typeface;

    .line 113
    .line 114
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    iget v0, v3, LX/00az;->A00:I

    .line 122
    .line 123
    mul-int/lit8 v9, v0, 0x2

    .line 124
    .line 125
    iget-object v8, v2, LX/00aw;->A04:[C

    .line 126
    .line 127
    const/4 v10, 0x2

    .line 128
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-object v13, v6, LX/00bA;->A00:Landroid/text/TextPaint;

    .line 136
    .line 137
    if-nez v13, :cond_5

    .line 138
    .line 139
    new-instance v13, Landroid/text/TextPaint;

    .line 140
    .line 141
    invoke-direct {v13}, Landroid/text/TextPaint;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v13, v6, LX/00bA;->A00:Landroid/text/TextPaint;

    .line 145
    .line 146
    :cond_5
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    aget-object v1, v4, v2

    .line 150
    .line 151
    instance-of v0, v1, Landroid/text/style/MetricAffectingSpan;

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1, v13}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    if-ge v2, v3, :cond_1

    .line 161
    .line 162
    goto :goto_0
.end method
