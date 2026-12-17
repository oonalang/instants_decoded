.class public final LX/0BLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/0Ggy;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Lve;

.field public A07:LX/0DbG;

.field public A08:LX/0Lxw;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0DpM;LX/0BLz;)V
    .locals 37

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v2

    const/16 v24, 0x0

    move-object/from16 v0, p1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const-string v0, "Unsupported CapturedMediaType for Selfie React"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0DpM;->A04:LX/0DyN;

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v14, v0, LX/0BLz;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v2}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v13

    sget-object v16, LX/08LE;->A0A:LX/08LE;

    iget v1, v0, LX/0BLz;->A01:F

    float-to-int v3, v1

    iget v1, v0, LX/0BLz;->A00:F

    new-instance v15, LX/04M1;

    invoke-direct {v15, v1, v1, v1, v1}, LX/04M1;-><init>(FFFF)V

    const-string v18, "rollcall_v2_video_sticker"

    const/4 v1, 0x0

    const/16 v19, 0x0

    sget-object v17, LX/08Kn;->A06:LX/08Kn;

    const/16 v22, -0x1

    const/high16 v23, -0x80000000

    new-instance v12, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v21, v3

    move/from16 v25, v24

    move/from16 v20, v3

    invoke-direct/range {v12 .. v25}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    iput-object v12, v0, LX/0BLz;->A03:Landroid/graphics/drawable/Drawable;

    const-wide/16 v3, 0x0

    invoke-virtual {v12, v3, v4}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v1, v0, LX/0BLz;->A09:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/0BLz;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/16 v1, 0x64

    invoke-static {v4, v3, v1}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0BLz;->A09:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/0BLz;->A08:LX/0Lxw;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lxw;->F1n(LX/0DpM;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v2, v3, LX/0DpM;->A03:LX/0DpO;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v9

    iget v1, v0, LX/0BLz;->A01:F

    float-to-int v10, v1

    iget v14, v2, LX/0DpO;->A08:I

    iget-boolean v15, v2, LX/0DpO;->A1B:Z

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v15}, LX/0Dyz;->A09(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v1, v3}, LX/0Dyz;->A0J(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v0, LX/0BLz;->A02:Landroid/app/Activity;

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v2}, LX/0DpO;->A00(LX/0DpO;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    sget-object v9, LX/06VI;->A00:LX/06VI;

    const/16 v27, 0x1

    new-instance v4, LX/06TS;

    move-object v6, v1

    move/from16 v12, v27

    move/from16 v13, v24

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    iget-object v6, v0, LX/0BLz;->A06:LX/0Lve;

    const-string p0, "rollcall_v2_photo_sticker"

    filled-new-array/range {p0 .. p0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v11, LX/007H;->A04:LX/007H;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v7, LX/007G;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v18

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v24

    move/from16 v33, v27

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    invoke-direct/range {v7 .. v36}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    sget-object v35, LX/08Qn;->A02:LX/08Qn;

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v36, v7

    invoke-interface/range {v33 .. v38}, LX/0Lve;->AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, LX/0BLz;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v8, v0, LX/0BLz;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0BLz;->A02:Landroid/app/Activity;

    invoke-static {v4}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const/16 v4, 0x64

    invoke-static {v1, v6, v4}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0BLz;->A09:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0DpO;->A00(LX/0DpO;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    sget-object v4, LX/0CkT;->A00:LX/0CkT;

    iget-object v2, v0, LX/0BLz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v6}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v0, LX/0BLz;->A04:LX/0Ggy;

    invoke-virtual {v4, v5, v1, v2, v0}, LX/0CkT;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lzf;)V

    return-void

    :catch_0
    :cond_4
    return-void
.end method
