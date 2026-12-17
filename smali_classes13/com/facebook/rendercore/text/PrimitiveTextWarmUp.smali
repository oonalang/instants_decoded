.class public final Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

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

    move-object/from16 v2, p0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    invoke-virtual {v0, v11, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v6, LX/0dau;

    invoke-direct {v6}, LX/0dau;-><init>()V

    const/16 v0, 0x2a

    iput v0, v6, LX/0dau;->A0U:I

    const-string v7, "Warm up"

    const/4 v5, 0x0

    const-wide/high16 v9, -0x8000000000000000L

    sget-boolean v0, LX/0SWk;->A00:Z

    move-object v8, v5

    move v12, v11

    move v14, v11

    invoke-static/range {v5 .. v14}, LX/0RRQ;->A00(LX/0jf0;LX/0dau;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0aH0;

    move-result-object v0

    iget-object v1, v0, LX/0aH0;->A00:LX/0lpf;

    invoke-virtual {v6}, LX/0dau;->A00()LX/0dau;

    move-result-object v15

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-wide/from16 v18, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v13

    move/from16 p0, v11

    invoke-static/range {v14 .. v23}, LX/0RRQ;->A00(LX/0jf0;LX/0dau;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0aH0;

    move-result-object v0

    iget-object v0, v0, LX/0aH0;->A00:LX/0lpf;

    invoke-interface {v1, v0}, LX/0lpf;->DwO(LX/0lpf;)Z

    move-result v5

    const/16 v0, 0x438

    invoke-static {v0}, LX/0421;->A09(I)I

    move-result v1

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v6, v7, v1, v0}, LX/0YFi;->A02(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    new-instance v3, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v3, v2}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0UEc;

    invoke-virtual {v3, v0}, Lcom/facebook/rendercore/text/RCTextView;->A09(LX/0UEc;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0421;->A1B(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v11, v11, v1, v0}, Landroid/view/View;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Lcom/facebook/rendercore/text/RCTextView;->A08()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A01:Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0P6d;->A06:LX/0P6d;

    const-string v1, "PrimitiveTextWarmUp:Failed"

    const-string v0, "Primitive Text warm-up failed, so its methods may stay out of the ART profile"

    invoke-static {v2, v1, v0, v3}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
