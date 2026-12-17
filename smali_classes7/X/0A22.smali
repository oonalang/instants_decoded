.class public abstract LX/0A22;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/019z;LX/0D0S;FFFZZ)LX/006P;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const/4 v15, 0x0

    invoke-static {v1, v4}, LX/0YIy;->A02(Landroid/text/Spannable;Z)LX/006R;

    move-result-object v16

    instance-of v1, v0, LX/07Zr;

    if-eqz v1, :cond_0

    move-object v6, v0

    check-cast v6, LX/07Zr;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v1}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    iget-object v3, v6, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    const/16 v2, 0x64

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v3, v5, v2}, LX/0Dyz;->A0E(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/07Zr;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/07Zr;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/07Zr;->A03:Ljava/lang/String;

    new-instance v15, LX/01dF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/01dF;->A02:Ljava/lang/String;

    iput-object v3, v15, LX/01dF;->A03:Ljava/lang/String;

    iput-object v2, v15, LX/01dF;->A00:Ljava/lang/String;

    iput-object v1, v15, LX/01dF;->A01:Ljava/lang/String;

    :cond_0
    iget v10, v0, LX/0D0S;->A07:I

    iget-object v12, v0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    iget v9, v0, LX/0D0S;->A00:F

    iget v8, v0, LX/0D0S;->A01:F

    iget-object v1, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v26

    iget-object v13, v0, LX/0D0S;->A0J:Lcom/instagram/api/schemas/TextShadowLayer;

    iget v6, v0, LX/0D0S;->A02:F

    iget v5, v0, LX/0D0S;->A03:F

    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v29

    iget-object v3, v0, LX/0D0S;->A0O:LX/007H;

    iget-object v14, v0, LX/0D0S;->A0L:LX/00eC;

    iget-object v7, v0, LX/0D0S;->A0U:Ljava/util/List;

    iget-object v2, v0, LX/0D0S;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-static {v2, v1, v7}, LX/0XCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    iget v2, v0, LX/0D0S;->A09:I

    iget-object v1, v0, LX/0D0S;->A0T:Ljava/lang/String;

    iget-object v0, v0, LX/0D0S;->A0N:LX/0NY8;

    const/16 v20, 0x0

    new-instance v11, LX/006P;

    move-object/from16 v18, p0

    move/from16 v30, p2

    move/from16 v31, p3

    move/from16 p0, p4

    move-object/from16 v22, v20

    move/from16 v25, v8

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 p2, v4

    move/from16 p3, v10

    move/from16 p4, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move/from16 v24, v9

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v38}, LX/006P;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayer;LX/00eC;LX/01dF;LX/006R;LX/0NY8;LX/019z;LX/007H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V

    return-object v11
.end method
