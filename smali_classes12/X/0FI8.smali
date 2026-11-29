.class public final LX/0FI8;
.super Landroid/graphics/Canvas;
.source ""

# interfaces
.implements LX/0baL;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Matrix;

.field public A02:LX/0QZP;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/06gi;


# virtual methods
.method public final B8j(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 11

    iget-object v0, p0, LX/0FI8;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Paint;->getMaskFilter()Landroid/graphics/MaskFilter;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, LX/0NTF;->A03:LX/0NTF;

    :cond_3
    :goto_1
    iget v0, v6, LX/0NTF;->A00:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FI8;->A01:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0FI8;->A00:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v5, p0, LX/0FI8;->A02:LX/0QZP;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v0, p0, LX/0FI8;->A04:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v0, v6, LX/0NTF;->A00:I

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0NTF;->A02:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_4
    iget-object v9, v6, LX/0NTF;->A01:[B

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_6

    aget-byte v1, v9, v2

    iget-object v0, v5, LX/0QZP;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PDH;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0PDH;->A00:LX/0KxU;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NTF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v6, :cond_3

    invoke-static {p4, p1, p2, p3}, LX/0PDH;->A00(Landroid/graphics/Paint;Ljava/lang/String;FF)LX/0NTF;

    move-result-object v6

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_6
    array-length v2, v10

    :goto_3
    if-ge v7, v2, :cond_7

    aget v1, v10, v7

    iget-object v0, v5, LX/0QZP;->A03:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v5, LX/0QZP;->A02:Ljava/util/ArrayList;

    iget v0, v6, LX/0NTF;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v1, v5, LX/0QZP;->A01:Ljava/util/ArrayList;

    div-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v0, v5, LX/0QZP;->A04:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v0, v5, LX/0QZP;->A00:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Gru(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0FI8;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0FI8;->A03:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final clipOutPath(Landroid/graphics/Path;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    invoke-super {p0, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    move-result v0

    return v0
.end method

.method public final clipOutRect(FFFF)Z
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    return v0
.end method

.method public final clipOutRect(Landroid/graphics/RectF;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    invoke-super {p0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method

.method public final clipPath(Landroid/graphics/Path;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    invoke-super {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move-result v0

    return v0
.end method

.method public final clipRect(FFFF)Z
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    return v0
.end method

.method public final clipRect(IIII)Z
    .locals 1

    .line 536870912
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 536870913
    .line 536870914
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 536870918
    .line 536870919
    .line 536870920
    move-result v0

    .line 536870921
    return v0
.end method

.method public final clipRect(Landroid/graphics/Rect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    invoke-super {p0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final clipRect(Landroid/graphics/RectF;)Z
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 805306372
    .line 805306373
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-super {p0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 805306377
    .line 805306378
    .line 805306379
    move-result v0

    .line 805306380
    return v0
.end method

.method public final drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 1

    .line 536870912
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 536870913
    .line 536870914
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public final drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 1

    .line 805306368
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 805306369
    .line 805306370
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public final drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawGlyphs([II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawPicture(Landroid/graphics/Picture;)V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawPicture(Landroid/graphics/Picture;Landroid/graphics/Rect;)V
    .locals 1

    .line 536870912
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 536870913
    .line 536870914
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public final drawPicture(Landroid/graphics/Picture;Landroid/graphics/RectF;)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V
    .locals 1

    .line 536870912
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 536870913
    .line 536870914
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public final drawText([CIIFFLandroid/graphics/Paint;)V
    .locals 1

    .line 805306368
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 805306369
    .line 805306370
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public final drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final drawTextOnPath([CIILandroid/graphics/Path;FFLandroid/graphics/Paint;)V
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    return-void
.end method

.method public final drawTextRun([CIIIIFFZLandroid/graphics/Paint;)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final restore()V
    .locals 3

    iget-object v2, p0, LX/0FI8;->A04:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/06gi;->removeLast()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final restoreToCount(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    iget-object v2, p0, LX/0FI8;->A04:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/06gi;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final save()I
    .locals 2

    iget-object v1, p0, LX/0FI8;->A04:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    return v0
.end method

.method public final saveLayer(FFFFLandroid/graphics/Paint;)I
    .locals 2

    .line 268435456
    if-eqz p5, :cond_1

    .line 268435457
    .line 268435458
    invoke-virtual {p5}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    if-nez v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {p5}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    if-eqz v0, :cond_1

    .line 268435469
    .line 268435470
    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_1
    iget-object v1, p0, LX/0FI8;->A04:LX/06gi;

    .line 268435476
    .line 268435477
    invoke-virtual {v1}, LX/06gi;->A0T()Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-super {p0}, Landroid/graphics/Canvas;->save()I

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    return v0
.end method

.method public final saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p0, LX/0FI8;->A04:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    return v0
.end method

.method public final saveLayerAlpha(FFFFI)I
    .locals 4

    .line 268435456
    iget-object v3, p0, LX/0FI8;->A04:LX/06gi;

    .line 268435457
    .line 268435458
    invoke-virtual {v3}, LX/06gi;->A0T()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v2

    .line 268435466
    int-to-float v1, p5

    .line 268435467
    const/high16 v0, 0x437f0000    # 255.0f

    .line 268435468
    .line 268435469
    div-float/2addr v1, v0

    .line 268435470
    mul-float/2addr v2, v1

    .line 268435471
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-virtual {v3, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-super {p0}, Landroid/graphics/Canvas;->save()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    return v0
.end method

.method public final saveLayerAlpha(Landroid/graphics/RectF;I)I
    .locals 4

    iget-object v3, p0, LX/0FI8;->A04:LX/06gi;

    invoke-virtual {v3}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    int-to-float v1, p2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    return v0
.end method
