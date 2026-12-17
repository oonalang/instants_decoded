.class public final LX/0Knm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:LX/08s0;

.field public final synthetic A02:LX/0GjO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/08s0;LX/0GjO;)V
    .locals 0

    iput-object p2, p0, LX/0Knm;->A01:LX/08s0;

    iput-object p1, p0, LX/0Knm;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/0Knm;->A02:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Knm;->A01:LX/08s0;

    const-string v22, "QuickCaptureEditController"

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    iget-object v11, v3, LX/0Knm;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-ne v0, v10, :cond_1

    :try_start_0
    iget-object v2, v3, LX/0Knm;->A02:LX/0GjO;

    iget-object v4, v2, LX/0GjO;->A1b:LX/0BeS;

    iget-object v12, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GjO;->A0x:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v8, v1, LX/08s0;->A01:Ljava/lang/String;

    iget v7, v1, LX/08s0;->A00:I

    iget-object v1, v2, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v2, LX/0GjO;->A15:LX/0JbR;

    move-object/from16 v37, v0

    invoke-static {v2}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v21

    iget-object v0, v2, LX/0GjO;->A18:LX/0GiL;

    const/4 v3, 0x0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    iput-boolean v10, v0, LX/0GiL;->A05:Z

    invoke-static {v0, v3}, LX/0GiL;->A00(LX/0GiL;Z)V

    iput-boolean v10, v0, LX/0GiL;->A03:Z

    int-to-float v1, v6

    const v0, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sget-object v27, LX/08LE;->A06:LX/08LE;

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    new-instance v1, LX/04M1;

    invoke-direct {v1, v0}, LX/04M1;-><init>(F)V

    const/16 v20, 0x0

    const-string v29, "external_avatar_story_sticker_bundle_id"

    const/4 v0, 0x0

    sget-object v28, LX/08Kn;->A06:LX/08Kn;

    const/16 v33, -0x1

    const/high16 v34, -0x80000000

    const v19, 0xea60

    new-instance v18, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v23, v18

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v35, v3

    move/from16 v36, v10

    invoke-direct/range {v23 .. v36}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    move-object/from16 v1, v18

    iget v1, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    const-string v14, "bubble"

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v13, LX/0Ipo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0Ipo;->A09:Ljava/lang/String;

    iput v5, v13, LX/0Ipo;->A06:I

    iput v6, v13, LX/0Ipo;->A07:I

    iput v1, v13, LX/0Ipo;->A08:I

    iput-object v14, v13, LX/0Ipo;->A0A:Ljava/lang/String;

    iput v11, v13, LX/0Ipo;->A00:F

    iput v0, v13, LX/0Ipo;->A01:F

    iput v0, v13, LX/0Ipo;->A02:F

    iput v12, v13, LX/0Ipo;->A04:F

    iput v0, v13, LX/0Ipo;->A03:F

    iput v7, v13, LX/0Ipo;->A05:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/01V9;

    invoke-direct {v7, v9, v13}, LX/01V9;-><init>(Landroid/content/Context;LX/0Ipo;)V

    const/16 v17, 0x6

    move/from16 v8, v17

    invoke-static {v9, v8}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v13

    iget-object v8, v7, LX/01V9;->A05:LX/14dz;

    invoke-static {v8}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    add-int/2addr v8, v2

    sub-int/2addr v8, v13

    sub-int v8, v5, v8

    div-int/lit8 v14, v8, 0x2

    add-int v8, v14, v2

    sub-int/2addr v8, v13

    iget v13, v7, LX/01V9;->A01:I

    sub-int/2addr v8, v13

    int-to-float v13, v14

    int-to-float v2, v2

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v2, v15

    add-float/2addr v13, v2

    int-to-float v14, v5

    div-float/2addr v13, v14

    int-to-float v8, v8

    invoke-static {v7}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    div-float/2addr v2, v15

    add-float/2addr v8, v2

    div-float/2addr v8, v14

    const-string v16, "video_shadow"

    const-string v2, ""

    const v15, -0x5ccc98

    new-instance v14, LX/0Ipo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Ipo;->A09:Ljava/lang/String;

    iput v5, v14, LX/0Ipo;->A06:I

    iput v6, v14, LX/0Ipo;->A07:I

    iput v1, v14, LX/0Ipo;->A08:I

    move-object/from16 v2, v16

    iput-object v2, v14, LX/0Ipo;->A0A:Ljava/lang/String;

    iput v13, v14, LX/0Ipo;->A00:F

    iput v0, v14, LX/0Ipo;->A01:F

    iput v0, v14, LX/0Ipo;->A02:F

    iput v12, v14, LX/0Ipo;->A04:F

    iput v0, v14, LX/0Ipo;->A03:F

    iput v15, v14, LX/0Ipo;->A05:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01X1;

    move-object/from16 v0, v37

    invoke-direct {v2, v9, v14, v0}, LX/01X1;-><init>(Landroid/content/Context;LX/0Ipo;LX/0Mcl;)V

    new-instance v5, LX/0DbR;

    invoke-direct {v5}, LX/0DbR;-><init>()V

    sget-object v14, LX/007H;->A03:LX/007H;

    iput-object v14, v5, LX/0DbR;->A08:LX/007H;

    const-string v15, "external_avatar_story_video_group"

    iput-object v15, v5, LX/0DbR;->A0D:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0DbR;->A0Q:Z

    iput-boolean v3, v5, LX/0DbR;->A0G:Z

    iput-boolean v3, v5, LX/0DbR;->A0R:Z

    iput-boolean v3, v5, LX/0DbR;->A0K:Z

    iput-boolean v3, v5, LX/0DbR;->A0L:Z

    iput-boolean v3, v5, LX/0DbR;->A0M:Z

    iput-boolean v3, v5, LX/0DbR;->A0J:Z

    new-instance v0, LX/00qX;

    invoke-direct {v0, v11, v11}, LX/00qX;-><init>(FF)V

    iput-object v0, v5, LX/0DbR;->A06:LX/008u;

    iput v12, v5, LX/0DbR;->A04:F

    const/4 v0, -0x5

    iput v0, v5, LX/0DbR;->A05:I

    sget-object v6, LX/0DeS;->A0m:LX/0DeS;

    move-object/from16 v0, v21

    invoke-interface {v0, v2, v6, v5}, LX/0Mjb;->AOg(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0DbR;)V

    new-instance v5, LX/0DbR;

    invoke-direct {v5}, LX/0DbR;-><init>()V

    iput-object v14, v5, LX/0DbR;->A08:LX/007H;

    iput-object v15, v5, LX/0DbR;->A0D:Ljava/lang/Object;

    iput-boolean v10, v5, LX/0DbR;->A0H:Z

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, v5, LX/0DbR;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v5, LX/0DbR;->A01:F

    iput-boolean v10, v5, LX/0DbR;->A0Q:Z

    iput-boolean v3, v5, LX/0DbR;->A0G:Z

    iput-boolean v10, v5, LX/0DbR;->A0R:Z

    new-instance v0, LX/00qX;

    invoke-direct {v0, v11, v13}, LX/00qX;-><init>(FF)V

    iput-object v0, v5, LX/0DbR;->A06:LX/008u;

    iput v12, v5, LX/0DbR;->A04:F

    const/4 v0, -0x3

    iput v0, v5, LX/0DbR;->A05:I

    iput-object v2, v5, LX/0DbR;->A07:LX/0Mcl;

    move-object/from16 v2, v20

    move-object/from16 v0, v37

    iput-object v2, v0, LX/0JbR;->A08:Landroid/graphics/drawable/Drawable;

    move/from16 v13, v19

    move-object v2, v0

    move-object/from16 v0, v18

    invoke-virtual {v2, v9, v0, v12, v13}, LX/0JbR;->A0C(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FI)V

    move-object/from16 v2, v21

    invoke-interface {v2, v0, v6, v5}, LX/0Mjb;->AOg(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0DbR;)V

    new-instance v2, LX/0DbR;

    invoke-direct {v2}, LX/0DbR;-><init>()V

    iput-object v14, v2, LX/0DbR;->A08:LX/007H;

    iput-boolean v10, v2, LX/0DbR;->A0Q:Z

    iput-boolean v3, v2, LX/0DbR;->A0G:Z

    iput-boolean v10, v2, LX/0DbR;->A0R:Z

    new-instance v0, LX/00qX;

    invoke-direct {v0, v11, v8}, LX/00qX;-><init>(FF)V

    iput-object v0, v2, LX/0DbR;->A06:LX/008u;

    const/high16 v0, -0x3fc00000    # -3.0f

    iput v0, v2, LX/0DbR;->A03:F

    move/from16 v0, v17

    iput v0, v2, LX/0DbR;->A05:I

    move-object/from16 v0, v21

    invoke-interface {v0, v7, v6, v2}, LX/0Mjb;->AOg(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0DbR;)V

    if-lez v1, :cond_2

    iget v0, v4, LX/0BeS;->A00:I

    if-gtz v0, :cond_2

    iput v1, v4, LX/0BeS;->A00:I

    iget-object v8, v4, LX/0BeS;->A0A:Ljava/lang/String;

    iget-object v6, v4, LX/0BeS;->A09:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    if-eqz v6, :cond_2

    iget-object v9, v4, LX/0BeS;->A0B:Ljava/lang/String;

    iget-object v10, v4, LX/0BeS;->A0C:Ljava/lang/String;

    iget-object v5, v4, LX/0BeS;->A04:LX/0Mfv;

    iget-object v3, v4, LX/0BeS;->A02:LX/05qa;

    iget-boolean v2, v4, LX/0BeS;->A0H:Z

    iget-boolean v0, v4, LX/0BeS;->A0F:Z

    iput-object v5, v4, LX/0BeS;->A04:LX/0Mfv;

    iput-object v8, v4, LX/0BeS;->A0A:Ljava/lang/String;

    iput-object v9, v4, LX/0BeS;->A0B:Ljava/lang/String;

    iput-object v10, v4, LX/0BeS;->A0C:Ljava/lang/String;

    iput-object v6, v4, LX/0BeS;->A09:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0BeS;->A0F:Z

    iput-object v3, v4, LX/0BeS;->A02:LX/05qa;

    iput-boolean v2, v4, LX/0BeS;->A0H:Z

    iput v1, v4, LX/0BeS;->A00:I

    sget-object v0, LX/05qa;->A04:LX/05qa;

    if-ne v3, v0, :cond_0

    const-string v1, "Basel"

    :goto_0
    iget-object v0, v4, LX/0BeS;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/download/TrackDownloader;

    iget-object v6, v4, LX/0BeS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0HtO;

    invoke-direct {v7, v4, v1}, LX/0HtO;-><init>(LX/0BeS;Ljava/lang/String;)V

    move-object/from16 v11, v20

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "Meta AI"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating external avatar Story sticker."

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0Knm;->A02:LX/0GjO;

    iget-object v1, v3, LX/0Knm;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    move-result-object v0

    iget-object v0, v0, LX/09Ia;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0GjO;->A0n(Lcom/instagram/common/gallery/Medium;Ljava/util/List;)V

    :cond_2
    return-void
.end method
