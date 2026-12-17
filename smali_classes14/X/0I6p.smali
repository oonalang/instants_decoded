.class public final LX/0I6p;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageAnnotationFragment"


# instance fields
.field public A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

.field public A01:LX/0Amr;

.field public A02:LX/0Ndq;

.field public A03:LX/0C1s;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I6p;->A07:LX/14dz;

    const-string v0, "bugreporter_imageannotation"

    iput-object v0, p0, LX/0I6p;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, -0x5364b316

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v20

    const/4 v6, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    const/4 v8, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81050e00001762L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81050e00011763L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const-string v0, "image_redaction"

    const-string v11, "source"

    const/4 v5, 0x2

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v2, "is_image_redaction_enabled"

    invoke-static {v2, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const v4, 0x175209e2

    invoke-virtual {v3, v4, v6}, LX/06fb;->markerStart(II)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0Zsz;->A00(LX/02su;Ljava/util/Map;I)V

    :cond_2
    iget-object v1, v7, LX/0I6p;->A02:LX/0Ndq;

    if-nez v1, :cond_3

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "image_annotation_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v0, v7, LX/0I6p;->A04:Ljava/lang/String;

    const-string v12, "imagePath"

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v7, LX/0I6p;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    invoke-virtual {v1}, Ljava/io/File;->length()J

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f2c000c55c3L    # 3.036649992595721E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v0, v7, LX/0I6p;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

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
    const/16 v19, 0x1

    move-object/from16 v12, p3

    if-eqz p3, :cond_22

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v14

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v14, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_22

    invoke-static {v14, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81050e00001762L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81050e00011763L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    new-instance v11, LX/0C1s;

    invoke-direct {v11, v14, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0C1s;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0C1s;->A09:Ljava/util/List;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v11, LX/0C1s;->A04:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v11, LX/0C1s;->A03:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v11, LX/0C1s;->A02:Landroid/graphics/Bitmap$Config;

    iput-boolean v9, v11, LX/0C1s;->A0A:Z

    const/16 v1, 0x8

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v11, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0QJ2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0QJ2;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/0QJ2;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0diq;->A01:LX/0diq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0OZ9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x17522ce6

    invoke-virtual {v1, v0, v6}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x100e29a9

    invoke-interface {v8, v0, v9}, LX/02su;->FhN(II)V

    const v2, 0x100e34ce

    invoke-interface {v8, v2, v9}, LX/02su;->FhN(II)V

    const-string v1, "TextRecognizer"

    const-string v0, "module"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v8, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v8, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_b
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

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

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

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
    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_14
    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_15
    sget-object v0, LX/0iXM;->A01:LX/0iXM;

    invoke-virtual {v0, v14}, LX/0iXM;->A01(Landroid/content/Context;)Z

    invoke-static/range {v16 .. v16}, LX/0ZmR;->A00(LX/0diq;)LX/0RX6;

    move-result-object v18

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v18

    :goto_3
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0qMx;

    move/from16 v17, v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x17522ce6

    invoke-virtual {v1, v0, v6, v5}, LX/06fb;->markerEnd(IIS)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x100e29a9

    invoke-interface {v1, v0, v9}, LX/02su;->FhN(II)V

    const v0, 0x100e34ce

    invoke-interface {v1, v0, v9}, LX/02su;->FhN(II)V

    invoke-interface {v1, v0, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_16
    invoke-static/range {v18 .. v18}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x17522ce6

    const-string v15, "error"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v15, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v2, v1, v6, v8}, LX/06fb;->markerEnd(IIS)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x100e29a9

    invoke-interface {v2, v0, v9}, LX/02su;->FhN(II)V

    const v1, 0x100e34ce

    invoke-interface {v2, v1, v9}, LX/02su;->FhN(II)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v6, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_17
    if-nez v17, :cond_18

    move-object/from16 v10, v18

    :cond_18
    check-cast v10, LX/1La8;

    iput-object v10, v12, LX/0OZ9;->A00:LX/1La8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/0QJ2;->A06:LX/0OZ9;

    sget-object v0, LX/0N4W;->A03:LX/0N4W;

    iput-object v0, v13, LX/0QJ2;->A05:LX/0N4W;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v13, LX/0QJ2;->A01:Landroid/graphics/Path;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v13, LX/0QJ2;->A03:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v13, LX/0QJ2;->A02:Landroid/graphics/PointF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0QJ2;->A07:Ljava/util/List;

    sget-object v0, LX/0N4W;->A02:LX/0N4W;

    filled-new-array {v0}, [LX/0N4W;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v12, LX/0OZ9;->A00:LX/1La8;

    if-eqz v0, :cond_19

    sget-object v0, LX/0N4W;->A04:LX/0N4W;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    iput-object v1, v13, LX/0QJ2;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0QJ2;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0QJ2;->A09:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v1, LX/0BZ9;

    invoke-direct {v1, v13, v0}, LX/0BZ9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v14, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v13, LX/0QJ2;->A04:Landroid/view/GestureDetector;

    invoke-static {v14}, LX/06jc;->A02(Landroid/content/Context;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0C1s;->A05:LX/0QJ2;

    new-instance v0, LX/0lNl;

    invoke-direct {v0, v11, v9}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0QJ2;->A0C:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v11, v0}, LX/0113;->A13(Landroid/view/View;I)V

    if-eqz v3, :cond_21

    invoke-virtual {v11, v3}, LX/0C1s;->setUnderlayBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2c000a55c1L    # 3.036649992512829E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/0I6p;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0C1s;->setViewHierarchyFile(Ljava/io/File;)V

    :cond_1c
    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2c000b55c2L    # 3.036649992554275E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-virtual {v11, v0}, LX/0C1s;->setAutoCloseCircles(Z)V

    :cond_1f
    :goto_4
    iput-object v11, v7, LX/0I6p;->A03:LX/0C1s;

    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v3, :cond_20

    const/16 v19, 0x0

    :cond_20
    const-string v1, "is_image_valid"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Zsz;->A00(LX/02su;Ljava/util/Map;I)V

    invoke-virtual {v2, v4, v6, v5}, LX/06fb;->markerEnd(IIS)V

    const v1, 0xf6ecf99

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v11

    :cond_21
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1353f9

    const-string v0, "rageshake"

    invoke-static {v2, v0, v1, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/00gy;->A0b()V

    goto :goto_4

    :cond_22
    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "legacy"

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v4, v6}, LX/06fb;->markerStart(II)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v8, v1, v4}, LX/0Zsz;->A00(LX/02su;Ljava/util/Map;I)V

    :cond_23
    const v0, 0x7f0e0133

    invoke-virtual {v10, v0, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0f34

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/BugReporterDrawingView;

    iput-object v0, v7, LX/0I6p;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, Lcom/instagram/bugreporter/BugReporterDrawingView;->setUnderlayBitmap(Landroid/graphics/Bitmap;)V

    :cond_24
    invoke-virtual {v7}, LX/06lg;->A3H()LX/06by;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v3, :cond_25

    const/16 v19, 0x0

    :cond_25
    const-string v1, "is_image_valid"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Zsz;->A00(LX/02su;Ljava/util/Map;I)V

    invoke-virtual {v2, v4, v6, v5}, LX/06fb;->markerEnd(IIS)V

    const v1, 0x6e1d9fe8

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v8
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x49d59a04

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I6p;->A04:Ljava/lang/String;

    const-string v0, "ImageAnnotationFragment.viewHierarchyPath"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I6p;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Bd2;->A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;

    move-result-object v0

    iput-object v0, p0, LX/0I6p;->A02:LX/0Ndq;

    const v0, -0x125cfcc5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0I6p;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d32

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, LX/0Xzq;

    invoke-direct {v3, p0, v0}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a3c

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_0
    invoke-static {v3, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    return-void
.end method

.method public final Eip()V
    .locals 7

    const v0, -0x71c86331

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0I6p;->A03:LX/0C1s;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0C1s;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/0C1s;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OZ8;

    instance-of v0, v1, LX/0IWX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IWX;

    iget-object v0, v1, LX/0IWX;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0IWT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IWT;

    iget-object v0, v1, LX/0IWT;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v5, p0, LX/0I6p;->A03:LX/0C1s;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v0, p0, LX/0I6p;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/bugreporter/BugReporterDrawingView;->A01()V

    :cond_4
    iput-object v5, p0, LX/0I6p;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    :goto_1
    const v0, -0x77e812a4

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I6p;->A06:Ljava/lang/String;

    return-object v0
.end method
