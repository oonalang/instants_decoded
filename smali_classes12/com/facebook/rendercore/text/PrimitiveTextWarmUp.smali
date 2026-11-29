.class public final Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final warmUp(Landroid/content/Context;)V
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    invoke-virtual {v0, v11, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v6, LX/0ZPl;

    invoke-direct {v6}, LX/0ZPl;-><init>()V

    const/16 v0, 0x2a

    iput v0, v6, LX/0ZPl;->A0U:I

    const-string v7, "Warm up"

    const/4 v5, 0x0

    const-wide/high16 v9, -0x8000000000000000L

    sget-boolean v0, LX/0Jo1;->A00:Z

    move-object v8, v5

    move v12, v11

    move v14, v11

    invoke-static/range {v5 .. v14}, LX/0P0G;->A00(LX/0dax;LX/0ZPl;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0WCt;

    move-result-object v0

    iget-object v2, v0, LX/0WCt;->A00:LX/0gjl;

    invoke-virtual {v6}, LX/0ZPl;->A00()LX/0ZPl;

    move-result-object v15

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-wide/from16 v18, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v13

    move/from16 p0, v11

    invoke-static/range {v14 .. v23}, LX/0P0G;->A00(LX/0dax;LX/0ZPl;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0WCt;

    move-result-object v0

    iget-object v0, v0, LX/0WCt;->A00:LX/0gjl;

    invoke-interface {v2, v0}, LX/0gjl;->EBo(LX/0gjl;)Z

    move-result v5

    const/16 v0, 0x438

    invoke-static {v0}, LX/0256;->A09(I)I

    move-result v17

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v18

    move-object v15, v6

    move/from16 v19, v11

    move-object v14, v1

    invoke-static/range {v14 .. v20}, LX/0TDo;->A02(Landroid/content/Context;LX/0ZPl;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    new-instance v3, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v3, v1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0QpA;

    invoke-virtual {v3, v0}, Lcom/facebook/rendercore/text/RCTextView;->A08(LX/0QpA;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0256;->A1E(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v11, v11, v1, v0}, Landroid/view/View;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Lcom/facebook/rendercore/text/RCTextView;->A07()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A01:Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0L1n;->A06:LX/0L1n;

    const-string v1, "PrimitiveTextWarmUp:Failed"

    const-string v0, "Primitive Text warm-up failed, so its methods may stay out of the ART profile"

    invoke-static {v2, v1, v0, v3}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
