.class public abstract LX/0BR7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N75;II)Landroid/graphics/BitmapShader;
    .locals 3

    instance-of v0, p0, LX/0986;

    if-eqz v0, :cond_0

    check-cast p0, LX/0986;

    iget-object p0, p0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0CT6;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v2

    invoke-static {p2}, LX/0CT6;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p0, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_0
    const-string v1, "Unable to obtain android.graphics.Bitmap"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/graphics/Shader;Landroid/graphics/Shader;I)Landroid/graphics/ComposeShader;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/0F66;->A00(I)Landroid/graphics/BlendMode;

    move-result-object v0

    new-instance v1, Landroid/graphics/ComposeShader;

    invoke-direct {v1, p0, p1, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/BlendMode;)V

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0F66;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    new-instance v1, Landroid/graphics/ComposeShader;

    invoke-direct {v1, p0, p1, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    return-object v1
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;
    .locals 17

    move-wide/from16 v13, p3

    move-wide/from16 v15, p5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const-string v1, "colors must have length of at least 2 if colorStops is omitted."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const-string v1, "colors and colorStops arguments must have equal length."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move/from16 v12, p2

    if-lt v1, v0, :cond_3

    invoke-static/range {p0 .. p0}, LX/0BR7;->A06(Ljava/util/List;)[J

    move-result-object v11

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v10

    :goto_0
    invoke-static/range {v10 .. v16}, LX/0BRB;->A00([F[JIJJ)Landroid/graphics/LinearGradient;

    move-result-object v5

    return-object v5

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    const/16 v5, 0x20

    shr-long v1, p3, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v3, 0xffffffffL

    and-long v13, p3, v3

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v1, p5, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v15, p5, v3

    long-to-int v0, v15

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static/range {p0 .. p0}, LX/0BR7;->A05(Ljava/util/List;)[I

    move-result-object v10

    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v11

    :goto_1
    invoke-static {v12}, LX/0CT6;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v12

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_4
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;FIJ)Landroid/graphics/RadialGradient;
    .locals 12

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const-string v1, "colors must have length of at least 2 if colorStops is omitted."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const-string v1, "colors and colorStops arguments must have equal length."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move v5, p2

    move v9, p3

    move-wide/from16 v10, p4

    if-lt v1, v0, :cond_3

    invoke-static {p0}, LX/0BR7;->A06(Ljava/util/List;)[J

    move-result-object v7

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v6

    :goto_0
    move v8, p2

    invoke-static/range {v6 .. v11}, LX/0BRB;->A01([F[JFIJ)Landroid/graphics/RadialGradient;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v1, 0xffffffffL

    and-long v1, v1, p4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {p0}, LX/0BR7;->A05(Ljava/util/List;)[I

    move-result-object v6

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v7

    :goto_1
    invoke-static {p3}, LX/0CT6;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object v8

    new-instance v2, Landroid/graphics/RadialGradient;

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const-string v1, "colors must have length of at least 2 if colorStops is omitted."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const-string v1, "colors and colorStops arguments must have equal length."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-static {p0}, LX/0BR7;->A06(Ljava/util/List;)[J

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, p2, p3}, LX/0BRB;->A02([F[JJ)Landroid/graphics/SweepGradient;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {p0}, LX/0BR7;->A05(Ljava/util/List;)[I

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    :goto_1
    new-instance p0, Landroid/graphics/SweepGradient;

    invoke-direct {p0, v3, v2, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    return-object p0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A05(Ljava/util/List;)[I
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [I

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A06(Ljava/util/List;)[J
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0C15;->A01(J)J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
