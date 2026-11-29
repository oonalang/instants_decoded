.class public final LX/0K61;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageAnnotationFragment"


# instance fields
.field public A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

.field public A01:LX/0YaL;

.field public A02:LX/0a2o;

.field public A03:LX/0BpG;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K61;->A07:LX/14ze;

    const-string v0, "bugreporter_imageannotation"

    iput-object v0, p0, LX/0K61;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const v0, -0x5364b316

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v19

    const/4 v6, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    const/4 v8, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810515000017a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810515000117a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const-string v0, "image_redaction"

    const-string/jumbo v11, "source"

    const/4 v5, 0x2

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v2, "is_image_redaction_enabled"

    invoke-static {v2, v4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const v4, 0x175209e2

    invoke-virtual {v3, v4, v6}, LX/06fg;->markerStart(II)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0Uj8;->A00(LX/02sv;Ljava/util/Map;I)V

    :cond_2
    iget-object v1, v7, LX/0K61;->A02:LX/0a2o;

    if-nez v1, :cond_3

    const-string/jumbo v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "image_annotation_start"

    invoke-interface {v1, v0}, LX/0a2o;->BFd(Ljava/lang/String;)V

    iget-object v0, v7, LX/0K61;->A04:Ljava/lang/String;

    const-string v12, "imagePath"

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v7, LX/0K61;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    invoke-virtual {v1}, Ljava/io/File;->length()J

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f4c000c5676L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v0, v7, LX/0K61;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v1, v8

    goto :goto_0

    :cond_9
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_a
    const/16 v18, 0x1

    move-object/from16 v12, p3

    if-eqz p3, :cond_22

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v14

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v14, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_22

    invoke-static {v14, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810515000017a7L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810515000117a8L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    new-instance v11, LX/0BpG;

    invoke-direct {v11, v14, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0BpG;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0BpG;->A09:Ljava/util/List;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v11, LX/0BpG;->A04:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v11, LX/0BpG;->A03:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v11, LX/0BpG;->A02:Landroid/graphics/Bitmap$Config;

    iput-boolean v9, v11, LX/0BpG;->A0A:Z

    const/16 v1, 0x11

    new-instance v0, LX/010X;

    invoke-direct {v0, v11, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Tsa;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Tsa;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/0Tsa;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0mb5;->A01:LX/0mb5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0SMB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x17522ce6

    invoke-virtual {v1, v0, v6}, LX/06fg;->markerStart(II)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x100e29a9

    invoke-interface {v8, v0, v9}, LX/02sv;->Fw4(II)V

    const v2, 0x100e34ce

    invoke-interface {v8, v2, v9}, LX/02sv;->Fw4(II)V

    const-string v1, "TextRecognizer"

    const-string v0, "module"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v8, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v8, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_b
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_c
    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_d
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_e
    instance-of v0, v1, [I

    if-eqz v0, :cond_f

    check-cast v1, [I

    invoke-virtual {v8, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_f
    instance-of v0, v1, [J

    if-eqz v0, :cond_10

    check-cast v1, [J

    invoke-virtual {v8, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_10
    instance-of v0, v1, [D

    if-eqz v0, :cond_11

    check-cast v1, [D

    invoke-virtual {v8, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_11
    instance-of v0, v1, [Z

    if-eqz v0, :cond_12

    check-cast v1, [Z

    invoke-virtual {v8, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_13
    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_14
    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_15
    sget-object v0, LX/0nrD;->A01:LX/0nrD;

    invoke-virtual {v0, v14}, LX/0nrD;->A01(Landroid/content/Context;)Z

    invoke-static/range {v16 .. v16}, LX/0icJ;->A00(LX/0mb5;)LX/0UpR;

    move-result-object v17

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v17

    :goto_3
    move-object/from16 v0, v17

    instance-of v15, v0, LX/0ZHl;

    xor-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_16

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x17522ce6

    invoke-virtual {v1, v0, v6, v5}, LX/06fg;->markerEnd(IIS)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x100e29a9

    invoke-interface {v1, v0, v9}, LX/02sv;->Fw4(II)V

    const v0, 0x100e34ce

    invoke-interface {v1, v0, v9}, LX/02sv;->Fw4(II)V

    invoke-interface {v1, v0, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_16
    invoke-static/range {v17 .. v17}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x17522ce6

    const-string v8, "error"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v6, v8, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v6, v2}, LX/06fg;->markerEnd(IIS)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x100e29a9

    invoke-interface {v1, v0, v9}, LX/02sv;->Fw4(II)V

    const v0, 0x100e34ce

    invoke-interface {v1, v0, v9}, LX/02sv;->Fw4(II)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v6, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_17
    if-nez v15, :cond_18

    move-object/from16 v10, v17

    :cond_18
    check-cast v10, LX/1dA3;

    iput-object v10, v12, LX/0SMB;->A00:LX/1dA3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/0Tsa;->A06:LX/0SMB;

    sget-object v0, LX/0RN5;->A03:LX/0RN5;

    iput-object v0, v13, LX/0Tsa;->A05:LX/0RN5;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v13, LX/0Tsa;->A01:Landroid/graphics/Path;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v13, LX/0Tsa;->A03:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v13, LX/0Tsa;->A02:Landroid/graphics/PointF;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0Tsa;->A07:Ljava/util/List;

    sget-object v0, LX/0RN5;->A02:LX/0RN5;

    filled-new-array {v0}, [LX/0RN5;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v12, LX/0SMB;->A00:LX/1dA3;

    if-eqz v0, :cond_19

    sget-object v0, LX/0RN5;->A04:LX/0RN5;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    iput-object v1, v13, LX/0Tsa;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0Tsa;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0Tsa;->A09:Ljava/util/List;

    new-instance v1, LX/023B;

    invoke-direct {v1, v13, v6}, LX/023B;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v14, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v13, LX/0Tsa;->A04:Landroid/view/GestureDetector;

    invoke-static {v14}, LX/06ji;->A02(Landroid/content/Context;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0BpG;->A05:LX/0Tsa;

    new-instance v0, LX/0jAK;

    invoke-direct {v0, v11, v6}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0Tsa;->A0C:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v11, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    if-eqz v3, :cond_21

    invoke-virtual {v11, v3}, LX/0BpG;->setUnderlayBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4c000a5674L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/0K61;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0BpG;->setViewHierarchyFile(Ljava/io/File;)V

    :cond_1c
    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4c000b5675L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-virtual {v11, v0}, LX/0BpG;->setAutoCloseCircles(Z)V

    :cond_1f
    :goto_4
    iput-object v11, v7, LX/0K61;->A03:LX/0BpG;

    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v3, :cond_20

    const/16 v18, 0x0

    :cond_20
    const-string v1, "is_image_valid"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Uj8;->A00(LX/02sv;Ljava/util/Map;I)V

    invoke-virtual {v2, v4, v6, v5}, LX/06fg;->markerEnd(IIS)V

    const v1, 0xf6ecf99

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v11

    :cond_21
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135255

    const-string v0, "rageshake"

    invoke-static {v2, v0, v1, v6}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/00go;->A0b()V

    goto :goto_4

    :cond_22
    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "legacy"

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v4, v6}, LX/06fg;->markerStart(II)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v8, v1, v4}, LX/0Uj8;->A00(LX/02sv;Ljava/util/Map;I)V

    :cond_23
    const v0, 0x7f0e0133

    invoke-virtual {v10, v0, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0f2a

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/BugReporterDrawingView;

    iput-object v0, v7, LX/0K61;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, Lcom/instagram/bugreporter/BugReporterDrawingView;->setUnderlayBitmap(Landroid/graphics/Bitmap;)V

    :cond_24
    invoke-virtual {v7}, LX/06lm;->A34()LX/06cA;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v3, :cond_25

    const/16 v18, 0x0

    :cond_25
    const-string v1, "is_image_valid"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Uj8;->A00(LX/02sv;Ljava/util/Map;I)V

    invoke-virtual {v2, v4, v6, v5}, LX/06fg;->markerEnd(IIS)V

    const v1, 0x6e1d9fe8

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v8
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x49d59a04

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K61;->A04:Ljava/lang/String;

    const-string v0, "ImageAnnotationFragment.viewHierarchyPath"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K61;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0IbG;->A00(Landroid/os/Bundle;LX/06cA;)LX/0PIA;

    move-result-object v0

    iput-object v0, p0, LX/0K61;->A02:LX/0a2o;

    const v0, -0x125cfcc5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K61;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d48

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0NjF;

    invoke-direct {v0, p0, v1}, LX/0NjF;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01E2;->A1D(LX/0Nm9;)V

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nm9;->A0Y(LX/0Nm9;)V

    :cond_0
    invoke-static {v0, p1}, LX/0Nm9;->A09(Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    return-void
.end method

.method public final Ey0()V
    .locals 7

    const v0, -0x71c86331

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0K61;->A03:LX/0BpG;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0BpG;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/0BpG;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SM0;

    instance-of v0, v1, LX/0N53;

    if-eqz v0, :cond_1

    check-cast v1, LX/0N53;

    iget-object v0, v1, LX/0N53;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0N52;

    if-eqz v0, :cond_0

    check-cast v1, LX/0N52;

    iget-object v0, v1, LX/0N52;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v5, p0, LX/0K61;->A03:LX/0BpG;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v0, p0, LX/0K61;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/bugreporter/BugReporterDrawingView;->A01()V

    :cond_4
    iput-object v5, p0, LX/0K61;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    :goto_1
    const v0, -0x77e812a4

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K61;->A06:Ljava/lang/String;

    return-object v0
.end method
