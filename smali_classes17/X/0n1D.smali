.class public abstract LX/0n1D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01uA;LX/118z;LX/0XIr;LX/16zO;LX/0ayd;IIZ)LX/0qMh;
    .locals 5

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p2, LX/0XIr;->A03:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p7, :cond_2

    instance-of v0, p1, LX/0WE3;

    if-eqz v0, :cond_2

    check-cast p1, LX/0WE3;

    invoke-virtual {p1, v2, p0, v1}, LX/0WE3;->A02(Landroid/graphics/Bitmap;LX/01uA;Z)LX/0qMh;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0C23;->A0A(LX/0qMh;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    iget-object v2, p2, LX/0XIr;->A03:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_0

    invoke-interface {p3, v2}, LX/16zO;->Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    iget p3, p2, LX/0XIr;->A00:I

    iget-object p1, p2, LX/0XIr;->A05:Ljava/lang/String;

    if-eqz p7, :cond_1

    move-object v3, v0

    :cond_1
    const-string p0, "memory"

    new-instance v1, LX/0Vyd;

    move-object v4, p4

    move p2, p5

    move p4, p6

    invoke-direct/range {v1 .. v9}, LX/0Vyd;-><init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0ayd;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p1, v2, p0}, LX/118z;->FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_1
.end method

.method public static final A01(LX/15iz;)LX/0F8w;
    .locals 4

    sget-object v3, LX/0FT5;->A00:LX/0FT5;

    invoke-interface {p0}, LX/15iz;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".kf"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/15iz;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oDe;

    invoke-direct {v0}, LX/0oDe;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/0Z0K;->A00(LX/0YLc;LX/1Ilm;Ljava/lang/String;Ljava/lang/String;)LX/0F8w;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v1, "network"

    goto :goto_1

    :sswitch_1
    const-string v0, "content"

    goto :goto_0

    :sswitch_2
    const-string v0, "encoded_memory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "memory_encoded"

    return-object p0

    :sswitch_3
    const-string v0, "file"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "local"

    return-object p0

    :sswitch_4
    const-string v1, "disk"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_5
    const-string v0, "memory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "memory_bitmap"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_5
        0x2f0d9d -> :sswitch_4
        0x2ff57c -> :sswitch_3
        0x2820952 -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v14, p0

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v21

    const-string v20, "null"

    const-string v19, "HAS_GAINMAP"

    const-string v18, "BITMAP_BOTTOM_RIGHT_PIXEL"

    const-string v17, "BITMAP_BOTTOM_LEFT_PIXEL"

    const-string v15, "BITMAP_TOP_RIGHT_PIXEL"

    const-string v12, "BITMAP_TOP_LEFT_PIXEL"

    const-string v11, "CONTENT_ID"

    const/4 v10, 0x2

    const/16 v16, 0x7

    const-string v9, "origin"

    const/4 v8, 0x6

    const-string v1, "LOAD_SOURCE"

    const/4 v7, 0x5

    const/16 v0, 0x8

    const/4 v6, 0x1

    const/4 v5, 0x4

    const/4 v4, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v2, v0, [LX/0pge;

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2, v13}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0n1D;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v2, v6}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v21, :cond_1

    if-eqz p2, :cond_0

    move-object/from16 v20, p2

    :cond_0
    move-object/from16 v0, v20

    invoke-static {v11, v0, v2, v10}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v12, v3, v2, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v15, v3, v2, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v3, v2, v7}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v2, v8}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v16

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    move-object/from16 v20, p2

    :cond_2
    move-object/from16 v0, v20

    invoke-static {v11, v0, v2, v10}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v14, v13, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v0, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v15, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v13, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1
.end method
