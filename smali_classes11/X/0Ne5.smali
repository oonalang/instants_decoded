.class public final LX/0Ne5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/Layout;FIIZ)Ljava/util/ArrayList;
    .locals 30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x3d4ccccd    # 0.05f

    move/from16 v28, p2

    mul-float v11, p2, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v12, p2, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v14, v12, v0

    if-eqz p5, :cond_1

    const v15, 0x3dcccccd    # 0.1f

    mul-float v15, v15, p2

    :goto_0
    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A06(Ljava/lang/String;)Z

    move-result v23

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_2

    move/from16 v9, p3

    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    move/from16 v6, p4

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    if-gt v5, v0, :cond_0

    if-gt v0, v4, :cond_0

    invoke-static {v10, v0}, LX/025V;->A0H(Landroid/text/Layout;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "\n"

    const-string v1, ""

    invoke-static {v8, v7, v1}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v22, 0x1

    move v13, v11

    move/from16 v21, v6

    move/from16 v20, v9

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v17, v0

    invoke-static/range {v10 .. v23}, LX/0OUY;->A00(Landroid/text/Layout;FFFFFFIIIIIZZ)Landroid/graphics/RectF;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v11

    cmpl-float v1, v4, v1

    if-lez v1, :cond_0

    const-wide v26, 0x4036400000000000L    # 22.25

    new-instance v1, LX/0ODL;

    move-object/from16 v24, v1

    move/from16 v29, v23

    invoke-direct/range {v24 .. v29}, LX/0ODL;-><init>(Landroid/graphics/RectF;DFZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method
