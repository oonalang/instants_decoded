.class public final LX/0Wcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final synthetic A00:LX/029G;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/029G;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wcs;->A00:LX/029G;

    iput-object p2, p0, LX/0Wcs;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 34

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Wcs;->A00:LX/029G;

    move-object/from16 v33, v0

    iget-object v0, v0, LX/029G;->A09:Ljava/util/Map;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Wcs;->A01:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v1, v32

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    const/16 v29, 0x0

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x40

    move/from16 v0, v28

    new-array v0, v0, [I

    move-object/from16 v27, v0

    const/16 v1, 0x8

    invoke-static {v2}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 v0, v30

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v3, v27

    move/from16 v4, v29

    move v5, v1

    move v6, v4

    move v7, v4

    move v8, v1

    move v9, v1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    aget v1, v27, v26

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-double v14, v0

    const-wide v16, 0x406fe00000000000L    # 255.0

    div-double v14, v14, v16

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    const-wide/16 v22, 0x0

    int-to-double v12, v0

    div-double v12, v12, v16

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v10, v0

    div-double v10, v10, v16

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v2, v0

    div-double v2, v2, v16

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    const-wide v16, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v14, v16

    if-ltz v0, :cond_1

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    cmpg-double v0, v20, v14

    if-ltz v0, :cond_1

    cmpg-double v0, v20, v22

    if-nez v0, :cond_d

    const-wide/16 v14, 0x0

    :goto_0
    const-wide v0, 0x3fc3333333333333L    # 0.15

    add-double/2addr v14, v0

    mul-double/2addr v12, v14

    add-double/2addr v8, v12

    mul-double/2addr v10, v14

    add-double/2addr v6, v10

    mul-double/2addr v2, v14

    add-double/2addr v4, v2

    add-double v24, v24, v14

    :cond_1
    add-int/lit8 v26, v26, 0x1

    move/from16 v1, v28

    move/from16 v0, v26

    if-lt v0, v1, :cond_0

    cmpg-double v0, v24, v22

    if-nez v0, :cond_3

    const v1, -0x7f7f80

    :goto_1
    sget-object v2, LX/0MqO;->A00:Ljava/util/Map;

    move-object/from16 v0, v31

    invoke-static {v0, v2, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    move-object/from16 v1, v32

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    iget-object v1, v0, LX/029G;->A07:Ljava/util/List;

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v33 .. v33}, LX/029G;->A01(LX/029G;)V

    :cond_2
    return-void

    :cond_3
    div-double v8, v8, v24

    const-wide v13, 0x406fe00000000000L    # 255.0

    mul-double/2addr v8, v13

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v11

    double-to-int v10, v8

    const/16 v3, 0xff

    move/from16 v0, v29

    if-ge v10, v0, :cond_c

    const/4 v10, 0x0

    :cond_4
    :goto_2
    div-double v6, v6, v24

    mul-double/2addr v6, v13

    add-double/2addr v6, v11

    double-to-int v2, v6

    if-ge v2, v0, :cond_b

    const/4 v2, 0x0

    :cond_5
    :goto_3
    div-double v4, v4, v24

    mul-double/2addr v4, v13

    add-double/2addr v4, v11

    double-to-int v1, v4

    if-ge v1, v0, :cond_a

    const/4 v1, 0x0

    :cond_6
    :goto_4
    invoke-static {v10, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v0, 0x3

    new-array v3, v0, [F

    invoke-static {v4, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v3, v30

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const v1, 0x3e99999a    # 0.3f

    :cond_7
    aput v1, v3, v30

    :cond_8
    const/4 v2, 0x2

    aget v1, v3, v2

    const v0, 0x3ee66666    # 0.45f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const v1, 0x3ee66666    # 0.45f

    :cond_9
    aput v1, v3, v2

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v1

    goto :goto_1

    :cond_a
    if-le v1, v3, :cond_6

    const/16 v1, 0xff

    goto :goto_4

    :cond_b
    if-le v2, v3, :cond_5

    const/16 v2, 0xff

    goto :goto_3

    :cond_c
    if-le v10, v3, :cond_4

    const/16 v10, 0xff

    goto :goto_2

    :cond_d
    sub-double v14, v20, v18

    div-double v14, v14, v20

    goto/16 :goto_0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wcs;->A00:LX/029G;

    iget-object v3, v4, LX/029G;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0Wcs;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/029G;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/029G;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/029G;->A01(LX/029G;)V

    :cond_0
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
