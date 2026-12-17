.class public final LX/0Msn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;

.field public static final A01:LX/0Msn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Msn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Msn;->A01:LX/0Msn;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v1, LX/0Msn;->A00:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, p1}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0Msn;->A00(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;F)V
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    filled-new-array {v4, v0}, [Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/06bq;

    invoke-direct {v4, v0}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v3, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_0

    :goto_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v9, 0x3e000000    # 0.125f

    invoke-static {v0, v9}, LX/0017;->A03(FF)I

    move-result v5

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v9}, LX/0017;->A03(FF)I

    move-result v4

    if-nez v12, :cond_1

    const-string v0, "no window"

    :goto_2
    const-string v8, "AuraNuxBlurCapture"

    const/4 v7, 0x1

    move-object/from16 v13, p2

    if-eqz v12, :cond_b

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-array v0, v2, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v3, LX/0Msn;->A01:LX/0Msn;

    move-object/from16 v2, v18

    invoke-direct {v3, v1, v2}, LX/0Msn;->A00(Landroid/view/View;Ljava/util/List;)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v2, v2, [Landroid/graphics/Bitmap;

    move-object/from16 v28, v2

    new-instance v16, LX/05fl;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move-object/from16 v2, v16

    iput v3, v2, LX/05fl;->A00:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v24

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    const/16 v2, 0x8

    new-instance v4, LX/0pEb;

    invoke-direct {v4, v13, v5, v2}, LX/0pEb;-><init>(Lkotlin/jvm/functions/Function1;LX/05su;I)V

    new-instance v19, LX/0lCo;

    move/from16 v29, p3

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move/from16 v30, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v30}, LX/0lCo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_3

    :cond_1
    if-lez v5, :cond_3

    if-lez v4, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "root not hardware accelerated"

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "root not laid out"

    goto :goto_2

    :cond_4
    move-object v12, v5

    goto/16 :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    aget v3, v0, v11

    aget v14, v0, v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v1, v0, v7}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v14, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0Neq;

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v24

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    invoke-direct/range {v20 .. v25}, LX/0Neq;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;LX/05su;LX/05fl;LX/06lq;)V

    invoke-static {v12, v0, v15, v1, v10}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v21, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v21, 0x1

    if-gez v21, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, Landroid/view/SurfaceView;

    const/16 v22, 0x4

    new-instance v2, LX/0Tcc;

    move-object/from16 v20, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v28

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KXi;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v9}, LX/0017;->A03(FF)I

    move-result v1

    if-ge v1, v7, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v9}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v7, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v1, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_1
    new-instance v0, LX/0Nec;

    invoke-direct {v0, v7, v1, v2}, LX/0Nec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v10}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, LX/0RaS;

    invoke-direct {v0, v2}, LX/0RaS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_9
    new-instance v0, LX/0RaR;

    invoke-direct {v0, v2}, LX/0RaR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    move/from16 v21, v8

    goto :goto_4

    :cond_a
    new-instance v2, LX/0Rmm;

    move-object/from16 v0, v17

    invoke-direct {v2, v4, v5, v0}, LX/0Rmm;-><init>(Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v10, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Falling back to dim: window has no surface to copy"

    invoke-static {v8, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0RaQ;

    invoke-direct {v0, v13}, LX/0RaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Falling back to dim: %s"

    invoke-static {v8, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0RaP;

    invoke-direct {v0, v13}, LX/0RaP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
