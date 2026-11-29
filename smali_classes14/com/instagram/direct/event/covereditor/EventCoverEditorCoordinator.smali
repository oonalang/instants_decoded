.class public final Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:LX/099K;

.field public A04:LX/06lm;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A07:LX/0IZV;

.field public A08:LX/0Ks2;

.field public A09:LX/0MAL;

.field public A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 18

    move/from16 v13, p5

    move/from16 v7, p4

    move-object/from16 v5, p0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Bxl;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1Bxl;

    iget v0, v9, LX/1Bxl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/1Bxl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Bxl;->A00:I

    :goto_0
    iget-object v1, v9, LX/1Bxl;->A01:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/1Bxl;->A00:I

    const/16 v16, 0x3

    const/4 v3, 0x1

    const/4 v11, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    if-eq v2, v11, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Bxl;

    invoke-direct {v9, v12, v3}, LX/1Bxl;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v14, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v1, 0x0

    if-eqz v14, :cond_2

    iget-object v15, v12, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:Landroid/graphics/RectF;

    if-eqz v15, :cond_2

    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, v14, LX/06X6;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v15, 0x0

    cmpg-float v0, v0, v15

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v15

    if-lez v0, :cond_2

    invoke-virtual {v14}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v1, LX/0TDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TDq;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0TDq;->A01:Landroid/graphics/Matrix;

    iput-object v2, v1, LX/0TDq;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-eqz p4, :cond_3

    if-nez v1, :cond_3

    return-object v8

    :cond_3
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v2

    new-instance v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;

    move-object/from16 p3, p2

    move-object/from16 p4, v8

    move/from16 p5, v7

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;-><init>(Landroid/content/Context;LX/0TDq;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;LX/0faJ;Z)V

    iput-object v5, v9, LX/1Bxl;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/1Bxl;->A03:Ljava/lang/Object;

    iput-boolean v7, v9, LX/1Bxl;->A08:Z

    iput-boolean v13, v9, LX/1Bxl;->A07:Z

    iput v3, v9, LX/1Bxl;->A00:I

    invoke-static {v9, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :cond_4
    const/4 v8, 0x0

    iget-boolean v13, v9, LX/1Bxl;->A07:Z

    iget-boolean v7, v9, LX/1Bxl;->A08:Z

    iget-object v6, v9, LX/1Bxl;->A03:Ljava/lang/Object;

    iget-object v5, v9, LX/1Bxl;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/01mx;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/01mx;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/01mx;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v0, LX/0RBk;

    move-object/from16 v17, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p4, v11

    move/from16 p5, v13

    invoke-direct/range {v17 .. v23}, LX/0RBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput-object v5, v9, LX/1Bxl;->A02:Ljava/lang/Object;

    iput-object v8, v9, LX/1Bxl;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/1Bxl;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/1Bxl;->A06:Ljava/lang/Object;

    iput-boolean v7, v9, LX/1Bxl;->A08:Z

    iput-boolean v13, v9, LX/1Bxl;->A07:Z

    iput v11, v9, LX/1Bxl;->A00:I

    invoke-static {v9, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    return-object v10

    :cond_6
    iget-boolean v13, v9, LX/1Bxl;->A07:Z

    iget-boolean v7, v9, LX/1Bxl;->A08:Z

    iget-object v4, v9, LX/1Bxl;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1Bxl;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v5, v9, LX/1Bxl;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    return-object v8

    :cond_8
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v1, LX/0Dcz;

    invoke-direct {v1, v5, v3, v8, v0}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v9, LX/1Bxl;->A02:Ljava/lang/Object;

    iput-object v8, v9, LX/1Bxl;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/1Bxl;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/1Bxl;->A06:Ljava/lang/Object;

    iput-boolean v7, v9, LX/1Bxl;->A08:Z

    iput-boolean v13, v9, LX/1Bxl;->A07:Z

    move/from16 v0, v16

    iput v0, v9, LX/1Bxl;->A00:I

    invoke-static {v9, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    return-object v10

    :cond_9
    iget-object v4, v9, LX/1Bxl;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, LX/1Bxl;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_a
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_b
    return-object v8

    :cond_c
    new-instance v8, LX/0SkS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0SkS;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/0SkS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public static final A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0LwY;

    :cond_0
    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Z

    return-void
.end method

.method public static final A02(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const/16 v0, 0x175

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 25

    move-object/from16 v21, p2

    move-object/from16 v3, p3

    move/from16 v12, p4

    instance-of v0, v3, LX/0geK;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0geK;

    iget v2, v11, LX/0geK;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0geK;->A02:I

    :goto_0
    iget-object v10, v11, LX/0geK;->A0A:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0geK;->A02:I

    const/16 v17, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/16 v16, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_10

    if-eq v1, v8, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0geK;

    invoke-direct {v11, v13, v3}, LX/0geK;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v5, v11, LX/0geK;->A01:I

    iget v2, v11, LX/0geK;->A00:I

    iget-boolean v12, v11, LX/0geK;->A09:Z

    iget-object v8, v11, LX/0geK;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v11, LX/0geK;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IZV;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Z

    if-nez v0, :cond_3

    if-nez p4, :cond_3

    :goto_1
    sget-object v9, LX/0bGp;->A00:LX/0bGp;

    return-object v9

    :cond_3
    iget-boolean v0, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0J:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0I:Z

    if-nez v0, :cond_5

    iget-object v1, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iget-object v0, v1, LX/0IZV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_4
    iget-object v0, v1, LX/0IZV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_5
    iget-object v2, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Lxb;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1b

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0IZV;

    move-object/from16 v20, p1

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v19, v6

    move-object/from16 v22, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0IZV;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0IZV;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    invoke-virtual {v1}, LX/0IZV;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez p4, :cond_b

    iget-boolean v1, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Z

    if-nez v1, :cond_b

    iget-boolean v1, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lxb;

    invoke-interface {v0}, LX/0Lxb;->EFx()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_b
    iget-object v1, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    if-nez p2, :cond_e

    sget-object v5, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v5}, LX/06ar;->A03()LX/06as;

    move-result-object v15

    new-instance v10, LX/0Dax;

    move-object/from16 v5, v20

    invoke-direct {v10, v1, v5, v14, v7}, LX/0Dax;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0faJ;I)V

    iput-object v0, v11, LX/0geK;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0geK;->A06:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0geK;->A09:Z

    iput v2, v11, LX/0geK;->A00:I

    const/4 v5, 0x0

    iput v2, v11, LX/0geK;->A01:I

    const/16 v23, 0x1

    iput v6, v11, LX/0geK;->A02:I

    invoke-static {v11, v15, v10}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_d

    return-object v9

    :cond_c
    iget v5, v11, LX/0geK;->A01:I

    iget v2, v11, LX/0geK;->A00:I

    iget-boolean v12, v11, LX/0geK;->A09:Z

    iget-object v4, v11, LX/0geK;->A06:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v11, LX/0geK;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IZV;

    const/16 v21, 0x0

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v23, 0x1

    const/4 v3, 0x0

    :cond_d
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1b

    iput-object v10, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    const/16 v23, 0x1

    move-object/from16 v10, v21

    :goto_3
    iget-object v14, v0, LX/0IZV;->A04:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_14

    :cond_f
    if-nez v5, :cond_14

    iget-boolean v14, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Z

    if-nez v14, :cond_14

    if-eqz v21, :cond_14

    sget-object v4, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v4}, LX/06ar;->A03()LX/06as;

    move-result-object v15

    new-instance v14, LX/0Unn;

    invoke-direct {v14, v10, v3, v8}, LX/0Unn;-><init>(Ljava/lang/String;LX/0faJ;I)V

    iput-object v0, v11, LX/0geK;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0geK;->A06:Ljava/lang/Object;

    iput-object v10, v11, LX/0geK;->A07:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0geK;->A09:Z

    iput v2, v11, LX/0geK;->A00:I

    iput v5, v11, LX/0geK;->A01:I

    move/from16 v4, v16

    iput v4, v11, LX/0geK;->A02:I

    invoke-static {v11, v15, v14}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_1c

    move-object v8, v10

    move-object v10, v4

    :goto_4
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, LX/0IZV;->A05:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v15, v0, LX/0IZV;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0IZV;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0IZV;->A02:Ljava/lang/String;

    iget v0, v0, LX/0IZV;->A00:I

    new-instance v4, LX/0IZV;

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v17, v15

    move v15, v0

    move-object v14, v4

    invoke-direct/range {v14 .. v20}, LX/0IZV;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v11, LX/0geK;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0geK;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0geK;->A07:Ljava/lang/Object;

    iput-object v4, v11, LX/0geK;->A08:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0geK;->A09:Z

    iput v2, v11, LX/0geK;->A00:I

    iput v5, v11, LX/0geK;->A01:I

    iput v7, v11, LX/0geK;->A02:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v5

    const/16 v2, 0xe

    new-instance v0, LX/0VA7;

    invoke-direct {v0, v13, v4, v3, v2}, LX/0VA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_11

    return-object v9

    :cond_10
    iget-object v4, v11, LX/0geK;->A08:Ljava/lang/Object;

    check-cast v4, LX/0IZV;

    iget-object v8, v11, LX/0geK;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_11
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iget-object v2, v0, LX/0IZV;->A03:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0IZV;->A01:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iget-object v1, v0, LX/0IZV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, LX/0IZV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bGn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0bGn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    iget-boolean v7, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Z

    if-nez v5, :cond_15

    const/16 v23, 0x0

    :cond_15
    iput-object v0, v11, LX/0geK;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0geK;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/0geK;->A07:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0geK;->A09:Z

    iput v2, v11, LX/0geK;->A00:I

    iput v5, v11, LX/0geK;->A01:I

    iput v8, v11, LX/0geK;->A02:I

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v7

    invoke-static/range {v18 .. v23}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00(Landroid/content/Context;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_17

    return-object v9

    :cond_16
    iget v5, v11, LX/0geK;->A01:I

    iget v2, v11, LX/0geK;->A00:I

    iget-boolean v12, v11, LX/0geK;->A09:Z

    iget-object v4, v11, LX/0geK;->A06:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v11, LX/0geK;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IZV;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0SkS;

    if-eqz v10, :cond_1a

    iget-object v8, v10, LX/0SkS;->A01:Ljava/lang/String;

    if-nez v8, :cond_18

    iget-object v8, v0, LX/0IZV;->A01:Ljava/lang/String;

    :cond_18
    iget-object v3, v10, LX/0SkS;->A00:Ljava/lang/String;

    move-object/from16 v18, v3

    const/4 v7, 0x0

    iget-object v3, v0, LX/0IZV;->A05:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v0, LX/0IZV;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0IZV;->A02:Ljava/lang/String;

    iget v0, v0, LX/0IZV;->A00:I

    new-instance v3, LX/0IZV;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/0IZV;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v11, LX/0geK;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0geK;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/0geK;->A07:Ljava/lang/Object;

    iput-object v10, v11, LX/0geK;->A08:Ljava/lang/Object;

    iput-object v3, v11, LX/0geK;->A03:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0geK;->A09:Z

    iput v2, v11, LX/0geK;->A00:I

    iput v5, v11, LX/0geK;->A01:I

    move/from16 v0, v17

    iput v0, v11, LX/0geK;->A02:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v5

    const/16 v2, 0xe

    new-instance v0, LX/0VA7;

    invoke-direct {v0, v13, v3, v7, v2}, LX/0VA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1c

    move-object v2, v10

    move-object v10, v0

    goto :goto_5

    :cond_19
    iget-object v3, v11, LX/0geK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IZV;

    iget-object v2, v11, LX/0geK;->A08:Ljava/lang/Object;

    check-cast v2, LX/0SkS;

    iget-object v4, v11, LX/0geK;->A06:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v11, LX/0geK;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0SkS;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v2, LX/0SkS;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_1b
    :goto_6
    sget-object v9, LX/0bGo;->A00:LX/0bGo;

    :cond_1c
    return-object v9

    :cond_1d
    iget-object v8, v2, LX/0SkS;->A00:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iget-object v2, v0, LX/0IZV;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v5, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0IZV;->A01:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iget-object v2, v0, LX/0IZV;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Ljava/io/File;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v3}, LX/0IZV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bGn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0bGn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xd

    instance-of v0, p1, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v6, v5, LX/0ggL;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0ggL;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0VAK;

    invoke-direct {v0, p0, v3, v1}, LX/0VAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v5, LX/0ggL;->A00:I

    invoke-static {v5, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0IZV;

    if-nez v6, :cond_4

    const/4 v8, 0x0

    new-instance v6, LX/0IZV;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, LX/0IZV;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v6, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:LX/0IZV;

    iput-boolean v7, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0J:Z

    return-object v6
.end method

.method public final A06()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
