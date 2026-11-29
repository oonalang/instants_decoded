.class public final LX/0TKM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TKM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TKM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TKM;->A00:LX/0TKM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0MAn;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static final A01(Landroid/app/Activity;LX/0RFI;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;IIJ)V
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move-object/from16 v11, p1

    move-object/from16 v13, p5

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Activity window is null"

    :goto_0
    invoke-virtual {v11, v0, v13}, LX/0RFI;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    new-instance v9, LX/0Ult;

    invoke-direct {v9}, LX/0Ult;-><init>()V

    iget-object v2, v9, LX/0Ult;->A00:LX/00lw;

    sget-object v0, LX/00lk;->A04:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lw;->A08(LX/00lk;)V

    invoke-static {v9}, LX/00ti;->A00(LX/000c;)LX/00tj;

    move-result-object v1

    iget-object v0, v1, LX/00tj;->A01:LX/00tl;

    invoke-virtual {v0}, LX/00tl;->A00()V

    invoke-virtual {v1, v3}, LX/00tj;->A00(Landroid/os/Bundle;)V

    iput-object v1, v9, LX/0Ult;->A01:LX/00tj;

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lw;->A08(LX/00lk;)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lw;->A08(LX/00lk;)V

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lw;->A08(LX/00lk;)V

    sget-object v0, LX/0DYj;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fhm;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v8

    new-instance v6, Landroidx/compose/runtime/Recomposer;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/Recomposer;-><init>(LX/0fhm;)V

    const/16 v1, 0x33

    new-instance v0, LX/087R;

    invoke-direct {v0, v6, v3, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v8}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    new-instance v2, LX/0G0P;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x2

    invoke-static {v2, v4}, LX/0130;->A1H(Landroid/view/View;I)V

    const/4 v0, 0x0

    new-instance v10, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v10, v7, v3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v10, v4}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-static {v10, v9}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v10, v9}, LX/05je;->A01(Landroid/view/View;LX/000c;)V

    sget-object v0, LX/0F0C;->A00:LX/0F0C;

    invoke-virtual {v10, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    invoke-virtual {v10, v6}, LX/06km;->setParentCompositionContext(LX/0DsD;)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v11, LX/0RFI;->A04:Landroid/view/ViewGroup;

    iput-object v5, v11, LX/0RFI;->A03:Landroid/view/ViewGroup;

    iput-object v6, v11, LX/0RFI;->A05:Landroidx/compose/runtime/Recomposer;

    iput-object v8, v11, LX/0RFI;->A09:LX/07to;

    iput-object v9, v11, LX/0RFI;->A07:LX/0Ult;

    new-instance v0, LX/0QCv;

    invoke-direct {v0}, LX/0QCv;-><init>()V

    iput-object v0, v11, LX/0RFI;->A06:LX/0QCv;

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v0, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, -0x31

    invoke-static {v6}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    iput v1, v3, Landroid/content/res/Configuration;->uiMode:I

    :cond_1
    const/4 v15, 0x5

    new-instance v14, LX/0VBz;

    move-object/from16 p3, p6

    move-object/from16 p0, v3

    invoke-direct/range {v14 .. v19}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x20ba35dc

    invoke-static {v10, v14, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, 0x17593f06

    invoke-static {v2, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    move/from16 v1, p7

    invoke-direct {v0, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/012U;->A0A(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    new-instance v9, LX/0UBa;

    move-object/from16 v12, p4

    move/from16 v14, p8

    move-wide/from16 v15, p9

    invoke-direct/range {v9 .. v16}, LX/0UBa;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0RFI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    const-string v0, "DecorView is not a ViewGroup"

    goto/16 :goto_0

    :cond_3
    const-string v0, "Activity is finishing or destroyed"

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/ui/platform/ComposeView;)V
    .locals 3

    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    throw v0

    :catch_0
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    return-void
.end method

.method public static final A03(Landroidx/compose/ui/platform/ComposeView;LX/0RFI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string v4, "x"

    if-lez v5, :cond_4

    if-lez v1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    if-le v1, v0, :cond_2

    int-to-float v3, v0

    int-to-float v2, v1

    div-float/2addr v3, v2

    int-to-float v0, v5

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3}, LX/0061;->A04(FF)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0RFI;->A00()V

    const/4 v0, 0x0

    new-instance v1, LX/0INa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0INa;->A01:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0INa;->A02:Ljava/lang/String;

    iput v3, v1, LX/0INa;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, p3}, LX/0RFI;->A03(LX/0INa;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    :try_start_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bitmap draw failed: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :catch_1
    :try_start_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    move-exception v2

    invoke-virtual {p1}, LX/0RFI;->A00()V

    const-string v0, "OutOfMemoryError creating bitmap: "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostStickerBitmapCapture"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0INa;

    invoke-direct {v0, v1}, LX/0INa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p3}, LX/0RFI;->A03(LX/0INa;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_4
    const-string v0, "Invalid measured dimensions: "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_4
    const-string v0, "OutOfMemoryError drawing bitmap"

    :goto_5
    invoke-virtual {p1, v0, p3}, LX/0RFI;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/07xo;IZ)LX/0INa;
    .locals 35

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const-string v7, "PostStickerBitmapCapture"

    move/from16 v10, p7

    if-ge v10, v4, :cond_1

    const-string v0, "Invalid width: "

    invoke-static {v10, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", must be >= 1"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v7, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/0INa;

    invoke-direct {v0, v1}, LX/0INa;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v0, v2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    cmpl-double v2, v0, v5

    if-gez v2, :cond_2

    double-to-int v2, v0

    const-string v0, "Insufficient memory for snapshot capture: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MB available, 50MB required"

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x1f40

    if-eqz p8, :cond_7

    const-wide/16 v0, 0x2ee0

    :goto_4
    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v2, v0

    if-eqz p8, :cond_6

    :cond_3
    const/16 v9, 0x50

    :goto_5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const-wide/16 v11, 0x3e8

    sub-long/2addr v5, v11

    const-wide/16 v11, 0x10

    cmp-long v8, v5, v11

    if-gez v8, :cond_4

    const-wide/16 v5, 0x10

    :cond_4
    new-instance v14, LX/0N4n;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/0N4n;->A01:J

    iput-wide v2, v14, LX/0N4n;->A02:J

    iput v9, v14, LX/0N4n;->A00:I

    iput-wide v5, v14, LX/0N4n;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v21, p6

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0TKM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v22

    if-nez v22, :cond_8

    const-string v1, "No valid activity found for bitmap capture"

    goto/16 :goto_1

    :cond_5
    if-nez p8, :cond_3

    const-wide/16 v2, 0x1388

    :cond_6
    const/16 v9, 0x32

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x1f40

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, LX/0RFI;

    invoke-direct {v4}, LX/0RFI;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    const/16 v0, 0x11

    new-instance v3, LX/0kbd;

    invoke-direct {v3, v0, v9, v6, v4}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Tif;

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-direct/range {v28 .. v34}, LX/0Tif;-><init>(LX/0N4n;LX/0RFI;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :try_start_1
    iget v8, v14, LX/0N4n;->A00:I

    iget-wide v0, v14, LX/0N4n;->A03:J

    add-long v31, v33, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move/from16 v29, v10

    move/from16 v30, v8

    invoke-static/range {v22 .. v32}, LX/0TKM;->A01(Landroid/app/Activity;LX/0RFI;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;IIJ)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bitmap capture setup failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :catch_1
    const-string v0, "Bitmap capture ran out of memory"

    :goto_6
    invoke-virtual {v4, v0, v3}, LX/0RFI;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    new-instance v0, LX/0ZqN;

    invoke-direct {v0, v4}, LX/0ZqN;-><init>(LX/0RFI;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v0, v14, LX/0N4n;->A02:J

    add-long v33, v33, v0

    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v33

    if-gez v0, :cond_9

    :try_start_2
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_9
    :try_start_3
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0RFI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "Bitmap capture timed out on main thread"

    invoke-virtual {v4, v1, v3}, LX/0RFI;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INa;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_a
    new-instance v20, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v15, LX/0RFI;

    invoke-direct {v15}, LX/0RFI;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-wide v0, v14, LX/0N4n;->A03:J

    add-long v23, v23, v0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v12, LX/0aQN;

    move-object/from16 v19, v3

    move/from16 v22, v10

    invoke-direct/range {v12 .. v24}, LX/0aQN;-><init>(Landroid/content/Context;LX/0N4n;LX/0RFI;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;LX/07xo;IJ)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_4
    iget-wide v1, v14, LX/0N4n;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    invoke-virtual {v15}, LX/0RFI;->A02()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INa;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "Bitmap capture timed out after "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, LX/0INa;

    if-nez v0, :cond_0

    const-string v1, "Capture result was unexpectedly null"

    goto/16 :goto_2

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v15}, LX/0RFI;->A02()Z

    const-string v1, "Bitmap capture interrupted"

    goto/16 :goto_2

    :catch_4
    move-exception v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v4}, LX/0RFI;->A02()Z

    const-string v1, "Bitmap capture interrupted"

    invoke-static {v7, v1, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_5
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    new-instance v0, LX/0INa;

    invoke-direct {v0, v1}, LX/0INa;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
