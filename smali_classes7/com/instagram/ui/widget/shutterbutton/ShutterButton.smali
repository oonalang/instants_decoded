.class public final Lcom/instagram/ui/widget/shutterbutton/ShutterButton;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0Mbc;
.implements LX/0MAY;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/graphics/Shader;

.field public A0E:Landroid/os/Handler;

.field public A0F:LX/08IM;

.field public A0G:LX/0Lqz;

.field public A0H:LX/0Lxd;

.field public A0I:LX/0Mcm;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:F

.field public A0Q:I

.field public A0R:I

.field public A0S:Landroid/graphics/LinearGradient;

.field public A0T:Landroid/graphics/drawable/Drawable;

.field public A0U:LX/0Lqx;

.field public final A0V:I

.field public final A0W:Landroid/graphics/Matrix;

.field public final A0X:Landroid/graphics/Paint;

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Paint;

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/Paint;

.field public final A0c:Landroid/graphics/Rect;

.field public final A0d:Landroid/graphics/RectF;

.field public final A0e:Landroid/text/TextPaint;

.field public final A0f:Landroid/view/Choreographer$FrameCallback;

.field public final A0g:Landroid/view/Choreographer;

.field public final A0h:LX/0DeZ;

.field public final A0i:LX/021q;

.field public final A0j:LX/0BjR;

.field public final A0k:LX/0Mcm;

.field public final A0l:Ljava/lang/Runnable;

.field public final A0m:Ljava/lang/Runnable;

.field public final A0n:[I

.field public final A0o:Landroid/graphics/Paint;

.field public final A0p:Landroid/graphics/Paint;

.field public final A0q:Landroid/graphics/Paint;

.field public final A0r:Landroid/graphics/RectF;

.field public final A0s:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v2, p2

    move/from16 v0, p3

    invoke-direct {v8, v7, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:Landroid/text/TextPaint;

    const/4 v5, 0x1

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v13

    iput-object v13, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Z:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v11

    iput-object v11, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v10

    iput-object v10, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0b:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Y:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v13}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v4, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0o:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Shader;

    invoke-direct {v0}, Landroid/graphics/Shader;-><init>()V

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0D:Landroid/graphics/Shader;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0W:Landroid/graphics/Matrix;

    new-instance v1, LX/0BjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BjR;->A08:LX/0MAY;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0BjR;->A02:Landroid/os/Handler;

    iput-boolean v5, v1, LX/0BjR;->A0F:Z

    const/4 v14, -0x1

    iput v14, v1, LX/0BjR;->A00:I

    iput-boolean v5, v1, LX/0BjR;->A0C:Z

    iput-boolean v5, v1, LX/0BjR;->A0G:Z

    new-instance v0, LX/0Jzl;

    invoke-direct {v0, v1}, LX/0Jzl;-><init>(LX/0BjR;)V

    iput-object v0, v1, LX/0BjR;->A0B:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0n:[I

    const/high16 v15, 0x3f800000    # 1.0f

    iput v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    iput v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0r:Landroid/graphics/RectF;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0q:Landroid/graphics/Paint;

    sget-object v0, LX/08IM;->A04:LX/08IM;

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    iput v1, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:I

    iput v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0P:F

    new-instance v0, LX/0Jzk;

    invoke-direct {v0, v8}, LX/0Jzk;-><init>(Lcom/instagram/ui/widget/shutterbutton/ShutterButton;)V

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0m:Ljava/lang/Runnable;

    new-instance v0, LX/0Jzi;

    invoke-direct {v0, v8}, LX/0Jzi;-><init>(Lcom/instagram/ui/widget/shutterbutton/ShutterButton;)V

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Ljava/lang/Runnable;

    sget-object v0, LX/05at;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/05at;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Landroid/view/Choreographer;

    const/16 v21, 0x4

    new-instance v15, LX/0EbI;

    move/from16 v0, v21

    invoke-direct {v15, v8, v0}, LX/0EbI;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0f:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    sget-object v0, LX/00xc;->A1s:[I

    invoke-virtual {v15, v2, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xe

    :try_start_0
    invoke-virtual {v2, v0, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v20

    const/4 v15, 0x6

    const v0, -0x777778

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v19

    const/16 v15, 0xa

    const v18, -0x333334

    move/from16 v0, v18

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v17

    const/16 v16, 0x7

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v15, 0x7f070020

    invoke-static {v0, v15}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    move/from16 v15, v16

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02:F

    move/from16 v15, v21

    move/from16 v0, v18

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Q:I

    invoke-virtual {v2, v5, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    iput v14, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0V:I

    const/4 v0, 0x3

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v2, v0, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    invoke-virtual {v2, v1, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:F

    const/16 v0, 0x8

    const/16 v15, 0x3a98

    invoke-virtual {v2, v0, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    const/16 v1, 0xd

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:F

    const/16 v1, 0xc

    const v0, 0x7f14016f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0R:I

    const v0, 0x7f0600c0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    const/16 v1, 0xf

    const v0, 0x7f081954

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v16

    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LX/021q;

    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/021q;->A04:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/021q;->A05:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/021q;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/021q;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Shader;

    invoke-direct {v0}, Landroid/graphics/Shader;-><init>()V

    iput-object v0, v1, LX/021q;->A08:Landroid/graphics/Shader;

    iput v15, v1, LX/021q;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/021q;->A09:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    new-instance v1, LX/0Jbw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Jbw;->A00:Landroid/content/Context;

    const/16 v2, 0xee

    new-instance v0, LX/0Mrv;

    invoke-direct {v0, v2}, LX/0Mrv;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Jbw;->A01:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0k:LX/0Mcm;

    iput-object v1, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    move/from16 v0, v19

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v12, v1}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:F

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:F

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v4

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v4}, LX/0DeZ;->A05()V

    iput-object v4, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:LX/0DeZ;

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0s:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v6}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    move/from16 v1, v20

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0138;->A05(Landroid/view/View;)F

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    iget v1, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0P:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v4, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v15, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    add-float/2addr v0, v15

    sub-float/2addr v6, v0

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    mul-float/2addr v6, v0

    iget-object v8, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:Landroid/graphics/RectF;

    invoke-static {v5}, LX/0137;->A01(Landroid/view/View;)F

    move-result v7

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v5}, LX/0137;->A02(Landroid/view/View;)F

    move-result v3

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v5}, LX/0137;->A01(Landroid/view/View;)F

    move-result v2

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v5}, LX/0137;->A02(Landroid/view/View;)F

    move-result v1

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v8, v7, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v3, LX/08IM;->A06:LX/08IM;

    move-object/from16 v2, p1

    if-ne v0, v3, :cond_5

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    invoke-direct {v5, v2, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01(Landroid/graphics/Canvas;F)V

    :goto_0
    iget-object v1, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v0, LX/08IM;->A03:LX/08IM;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:Z

    if-eqz v0, :cond_4

    iget v15, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:F

    invoke-static {v5}, LX/0138;->A05(Landroid/view/View;)F

    move-result v14

    div-float/2addr v14, v9

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    mul-float/2addr v14, v0

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:F

    div-float/2addr v0, v9

    sub-float/2addr v14, v0

    :goto_1
    iget-object v10, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    invoke-static {v5}, LX/0137;->A01(Landroid/view/View;)F

    move-result v12

    invoke-static {v5}, LX/0137;->A02(Landroid/view/View;)F

    move-result v13

    iget-object v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    if-eq v0, v3, :cond_0

    iget-boolean v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0K:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0R:I

    iget-object v11, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/021q;->A00(LX/0Mcm;FFFFIZ)V

    invoke-virtual {v10, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v6, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0T:Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v0, LX/0BjR;->A0E:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    invoke-static {v5}, LX/0137;->A01(Landroid/view/View;)F

    move-result v4

    invoke-static {v5}, LX/0137;->A02(Landroid/view/View;)F

    move-result v3

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getShutterRadiusWithProgressRing()F

    move-result v1

    iget-object v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    invoke-direct {v5, v2, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01(Landroid/graphics/Canvas;F)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-static {v6}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v5}, LX/0137;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    div-float/2addr v1, v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v6, v0, v4}, LX/012O;->A1E(Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_4
    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v14

    goto/16 :goto_1

    :cond_5
    invoke-static {v5}, LX/0137;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v2, v1, v0, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method private final A01(Landroid/graphics/Canvas;F)V
    .locals 5

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p2, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v0, p2

    if-gtz v0, :cond_0

    const/high16 p2, 0x42480000    # 50.0f

    :cond_0
    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0r:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, p2

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v2, p2

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0q:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final getCenterX()F
    .locals 1

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method private final getCenterY()F
    .locals 1

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method private final getDuration()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method private final getHalfStrokeWidth()F
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getOuterRingRadius()F
    .locals 3

    invoke-static {p0}, LX/0138;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:F

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    return v2
.end method

.method private final getShutterRadiusWithProgressRing()F
    .locals 3

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v2

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method private final getTotalElapsedTimeMs()I
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    iget v0, v0, LX/021q;->A03:I

    add-int/2addr v0, v1

    return v0
.end method

.method private final getVideoRecordingProgress()F
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    instance-of v0, v0, LX/0Jbw;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08:F

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getTotalElapsedTimeMs()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    iget v0, v0, LX/021q;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    iget-object v0, v1, LX/021q;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/021q;->A03:I

    iput v0, v1, LX/021q;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/08IM;->A04:LX/08IM;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BjR;->A0C:Z

    iget-object v0, v1, LX/0BjR;->A07:LX/0LrA;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Jbv;

    iget-object v1, v0, LX/0Jbv;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v1, LX/0Fah;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x69cbe229    # 3.0809994E25f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00:F

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:Z

    return-void
.end method

.method public final A04(Ljava/lang/Integer;Z)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v0, LX/08IM;->A07:LX/08IM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08IM;->A06:LX/08IM;

    if-ne v1, v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v1, v3, LX/0BjR;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v3, LX/0BjR;->A0E:Z

    :cond_2
    iput-boolean v0, v3, LX/0BjR;->A0C:Z

    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:LX/0DeZ;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-interface {v0}, LX/0Mcm;->DaX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    sget-object v0, LX/08IM;->A06:LX/08IM;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:J

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0f:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iget-object v0, v3, LX/0BjR;->A05:LX/0Mdv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdv;->FQQ()V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v4, LX/08IM;->A04:LX/08IM;

    iget-object v3, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    if-ne v0, v4, :cond_1

    iget-object v1, v3, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v1, :cond_0

    const-string v0, "onCancelVideoRecording but Mode.READY_TO_SHOOT"

    invoke-interface {v1, v0}, LX/0Lxa;->EIN(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v0, :cond_2

    const-string v2, "cancel_video_recording"

    check-cast v0, LX/0Jbq;

    iget-object v1, v0, LX/0Jbq;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0DmZ;->A0P(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0BjR;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BjR;->A0C:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0f:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    iget-object v0, v3, LX/0BjR;->A05:LX/0Mdv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mdv;->Eag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v0

    move-object/from16 v1, p0

    iput v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    iget-wide v5, v2, LX/0DeZ;->A01:D

    iget-wide v3, v2, LX/0DeZ;->A03:D

    cmpl-double v2, v5, v3

    float-to-double v3, v0

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-interface {v0}, LX/0Mcm;->DaX()F

    move-result v0

    float-to-double v7, v0

    if-lez v2, :cond_5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3febed2880000000L    # 0.8726999759674072

    move-wide v9, v5

    invoke-static/range {v3 .. v12}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v2

    :goto_0
    double-to-float v0, v2

    iput v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:LX/0Lqz;

    if-eqz v0, :cond_4

    iget v6, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-interface {v0}, LX/0Mcm;->DaX()F

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    sub-float/2addr v5, v3

    sub-float v2, v3, v4

    cmpg-float v0, v5, v4

    invoke-static {v6, v3, v5, v0}, LX/012O;->A02(FFFI)F

    move-result v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    sub-float/2addr v6, v3

    invoke-static {v1}, LX/0138;->A05(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    mul-float/2addr v4, v6

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:LX/0Lqz;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Jbs;

    iget-object v6, v0, LX/0Jbs;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v5, v6, LX/0Fah;->A1Q:LX/0Bbw;

    invoke-virtual {v5}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Czx()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    neg-float v1, v4

    const v0, 0x47945541

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, v6, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Fah;->A09:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    :cond_1
    invoke-virtual {v5}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->BMS()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x33ef8c24

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    sub-float v1, v3, v7

    const v0, 0xa395ef3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    invoke-virtual {v5}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->BLs()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    neg-float v1, v4

    const v0, 0x5b1125e7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    sub-float v1, v3, v7

    const v0, 0x2577c926

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    invoke-virtual {v5}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->BMY()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    neg-float v1, v4

    const v0, -0x105d80f4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    sub-float/2addr v3, v7

    const v0, 0x4ba7af54    # 2.1978792E7f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    return-void

    :cond_5
    const-wide v15, 0x3febed2880000000L    # 0.8726999759674072

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide v9, v3

    move-wide v11, v7

    move-wide/from16 v17, v13

    invoke-static/range {v9 .. v18}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v2

    goto/16 :goto_0
.end method

.method public final FRJ(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v4, LX/08IM;->A04:LX/08IM;

    iget-object v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    if-ne v0, v4, :cond_1

    iget-object v1, v5, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v1, :cond_0

    const-string v0, "onStopVideoRecording but Mode.READY_TO_SHOOT"

    invoke-interface {v1, v0}, LX/0Lxa;->EIN(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v0, :cond_2

    const-string v2, "stop_video_recording"

    check-cast v0, LX/0Jbq;

    iget-object v1, v0, LX/0Jbq;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0DmZ;->A0P(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-boolean v6, v5, LX/0BjR;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BjR;->A0C:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0f:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    instance-of v0, v0, LX/0Jbw;

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    long-to-int v1, v2

    iget-object v0, v4, LX/021q;->A09:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    iput v0, v4, LX/021q;->A03:I

    :cond_3
    iget-object v1, v5, LX/0BjR;->A05:LX/0Mdv;

    if-eqz v1, :cond_0

    long-to-int v0, v2

    invoke-interface {v1, v0, p1}, LX/0Mdv;->FRI(ILjava/lang/String;)V

    return-void
.end method

.method public final getClipsShutterButtonProgressRing()LX/021q;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    return-object v0
.end method

.method public getCurrentMode()LX/08IM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    return-object v0
.end method

.method public final getShutterButtonActionsHandler()LX/0BjR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    return-object v0
.end method

.method public final getZoomDragAvailableHeight()F
    .locals 3

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0M:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0M:F

    return v0

    :cond_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x34e9ea85    # -9835899.0f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const v0, -0x161b20cf

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x231779cc

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    const v0, 0x25931241

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v9}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09:I

    if-lez v1, :cond_6

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:I

    int-to-float v1, v1

    const/high16 v6, 0x43b40000    # 360.0f

    div-float v7, v6, v1

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08:F

    mul-float/2addr v7, v1

    iget v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {p0}, LX/0138;->A05(Landroid/view/View;)F

    move-result v5

    div-float/2addr v5, v1

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    mul-float/2addr v5, v1

    sub-float/2addr v5, v2

    iget-object v10, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v5

    invoke-virtual {v10, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09:I

    int-to-float v12, v1

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:I

    int-to-float v1, v1

    div-float/2addr v6, v1

    mul-float/2addr v12, v6

    iget-object v14, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Y:Landroid/graphics/Paint;

    const/high16 v11, 0x43870000    # 270.0f

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-float/2addr v12, v11

    move-object v4, v9

    move-object v5, v10

    move v6, v12

    move v8, v13

    move-object v9, v14

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-direct {p0, v9}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v10, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v5

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v1

    sub-float/2addr v5, v1

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v3

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v1

    add-float/2addr v3, v1

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v2

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v1

    add-float/2addr v2, v1

    invoke-virtual {v10, v5, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v14, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02:F

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v4, v13, v1, v5, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v4, v13}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    sub-float/2addr v3, v1

    const/4 v2, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    int-to-float v0, v1

    invoke-static {v9, v4, v3, v0}, LX/0137;->A10(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {p0, v9}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00(Landroid/graphics/Canvas;)V

    iget-boolean v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:Z

    if-eqz v1, :cond_8

    iget v12, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    cmpg-float v1, v12, v11

    if-nez v1, :cond_7

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getVideoRecordingProgress()F

    move-result v12

    :cond_7
    iget v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {p0}, LX/0138;->A05(Landroid/view/View;)F

    move-result v5

    div-float/2addr v5, v1

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    mul-float/2addr v5, v1

    sub-float/2addr v5, v2

    iget-object v10, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v5

    invoke-virtual {v10, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v12, v1

    iget-object v14, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Y:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, LX/0138;->A05(Landroid/view/View;)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    mul-float/2addr v5, v1

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:F

    div-float/2addr v1, v2

    sub-float/2addr v5, v1

    iget-object v10, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v5

    invoke-virtual {v10, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43b40000    # 360.0f

    iget v11, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00:F

    mul-float/2addr v11, v1

    const/high16 v1, 0x43870000    # 270.0f

    add-float/2addr v11, v1

    iget-object v14, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/graphics/Paint;

    const/high16 v12, 0x42f00000    # 120.0f

    goto :goto_1

    :cond_9
    invoke-direct {p0, v9}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00(Landroid/graphics/Canvas;)V

    iget v12, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04:F

    cmpg-float v1, v12, v11

    if-eqz v1, :cond_5

    iget-object v14, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0b:Landroid/graphics/Paint;

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v12, v1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    invoke-static {v8, p0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v4

    iget v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:F

    div-float v2, v5, v8

    invoke-static {p0}, LX/0138;->A05(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v8

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    mul-float/2addr v3, v1

    sub-float/2addr v3, v2

    iget-object v10, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:Landroid/graphics/RectF;

    sub-float v2, v6, v3

    sub-float v1, v4, v3

    add-float/2addr v6, v3

    add-float/2addr v4, v3

    invoke-virtual {v10, v2, v1, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0D:Landroid/graphics/Shader;

    iget-object v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0W:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget-object v7, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:J

    sub-long/2addr v1, v3

    invoke-interface {v7, v1, v2}, LX/0Mcm;->CmD(J)F

    move-result v3

    invoke-static {v8, p0}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v2

    invoke-static {v8, p0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v1

    invoke-virtual {v6, v3, v2, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0D:Landroid/graphics/Shader;

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v0, v5}, LX/0Mcm;->CmF(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    const/high16 v11, 0x43870000    # 270.0f

    :goto_1
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_4

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v2, LX/0BjR;->A0E:Z

    if-eqz v0, :cond_2

    const-string v0, "keyboard_stop"

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->FRJ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v0, LX/08IM;->A04:LX/08IM;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08IM;->A05:LX/08IM;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08IM;->A02:LX/08IM;

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-virtual {v2}, LX/0BjR;->A01()V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0R:I

    invoke-interface {v0, v1}, LX/0Mcm;->CmB(I)[I

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-interface {v0}, LX/0Mcm;->CmC()[F

    move-result-object v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/high16 v4, 0x43be0000    # 380.0f

    new-instance v2, Landroid/graphics/LinearGradient;

    move v5, v4

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0S:Landroid/graphics/LinearGradient;

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v5

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-interface {v0, v1}, LX/0Mcm;->CmB(I)[I

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-interface {v0}, LX/0Mcm;->CmC()[F

    move-result-object v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0D:Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Y:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0S:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    const v0, 0x581b53c0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0138;->A05(Landroid/view/View;)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:F

    mul-float/2addr v5, v0

    const v0, 0x3f8b851f    # 1.09f

    mul-float/2addr v5, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0o:Landroid/graphics/Paint;

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v3

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v4

    iget v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Q:I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/RadialGradient;

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0x1c2bf4b5

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const v0, -0x404ef1d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-object v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/4 v4, -0x1

    const/4 v0, 0x2

    if-eqz v9, :cond_7

    const/4 v2, 0x6

    if-eq v9, v3, :cond_4

    if-eq v9, v0, :cond_1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    const/4 v0, 0x5

    if-eq v9, v0, :cond_7

    if-eq v9, v2, :cond_4

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const v0, 0x283ad0cd

    invoke-static {v0, v8}, LX/06bl;->A0C(II)V

    return v1

    :cond_1
    iget-boolean v0, v7, LX/0BjR;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, v7, LX/0BjR;->A00:I

    if-ne v5, v0, :cond_0

    iget-object v1, v7, LX/0BjR;->A09:Ljava/lang/Float;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v7, LX/0BjR;->A09:Ljava/lang/Float;

    :cond_2
    sget-object v0, LX/08IM;->A06:LX/08IM;

    if-ne v6, v0, :cond_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v7, v3}, LX/0BjR;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0BjR;->A08:LX/0MAY;

    check-cast v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0H:LX/0Lxd;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    sub-float/2addr v2, v1

    invoke-virtual {v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getZoomDragAvailableHeight()F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v2, v3, v3

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0H:LX/0Lxd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Lxd;->ElC(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_2

    :cond_4
    iget-boolean v0, v7, LX/0BjR;->A0F:Z

    if-eqz v0, :cond_6

    iget v0, v7, LX/0BjR;->A00:I

    if-ne v5, v0, :cond_6

    invoke-static {p1, v6, v7}, LX/0BjR;->A00(Landroid/view/MotionEvent;LX/08IM;LX/0BjR;)V

    :cond_5
    :goto_3
    if-eq v9, v2, :cond_0

    iput v4, v7, LX/0BjR;->A00:I

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v1, :cond_5

    const-string v0, "Wrong pointerId or long press disabled"

    invoke-interface {v1, v0}, LX/0Lxa;->EIN(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v7, LX/0BjR;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v0, :cond_8

    iget-boolean v10, v7, LX/0BjR;->A0F:Z

    check-cast v0, LX/0Jbq;

    iget-object v1, v0, LX/0Jbq;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v9

    iget-object v0, v1, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0Fah;->A0X()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0DmZ;->A0M:LX/06he;

    const v12, 0x10d051c

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v12, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0DmZ;->A0D:J

    const-string v12, "camera_destination"

    invoke-virtual {v2, v0, v1, v12, v11}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/0DmZ;->A0D:J

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v10, "long_press_enabled"

    invoke-virtual {v2, v0, v1, v10, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-wide v0, v9, LX/0DmZ;->A0D:J

    const-string v9, "camera_tool_cf"

    invoke-virtual {v2, v0, v1, v9, v3}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, v7, LX/0BjR;->A00:I

    if-ne v0, v4, :cond_c

    iput v5, v7, LX/0BjR;->A00:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/0BjR;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/08IM;->A04:LX/08IM;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/08IM;->A05:LX/08IM;

    if-eq v6, v0, :cond_9

    iget-boolean v0, v7, LX/0BjR;->A0E:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0BjR;->A0A:Ljava/lang/Integer;

    :cond_a
    iget-boolean v0, v7, LX/0BjR;->A0F:Z

    if-eqz v0, :cond_b

    iget-object v3, v7, LX/0BjR;->A02:Landroid/os/Handler;

    iget-object v2, v7, LX/0BjR;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v6, v7}, LX/0BjR;->A00(Landroid/view/MotionEvent;LX/08IM;LX/0BjR;)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "ShutterButton"

    if-ne v0, v5, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The touch sequence shall not happen. Current pointer id: %s. Incoming: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v1, :cond_d

    const-string v0, "The touch sequence shall not happen"

    :goto_4
    invoke-interface {v1, v0}, LX/0Lxa;->EIN(Ljava/lang/String;)V

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v0, "A finger already touched down and not at the end of sequence yet"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v1, :cond_d

    goto :goto_4
.end method

.method public final setButtonActionsEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-boolean p1, v0, LX/0BjR;->A0C:Z

    return-void
.end method

.method public final setCameraInitialisedDelegate(LX/0Lqy;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-object p1, v0, LX/0BjR;->A03:LX/0Lqy;

    return-void
.end method

.method public final setCurrentLayoutIndex(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09:I

    return-void
.end method

.method public final setCustomBorderColor(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFormatIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHandsFreeRecordingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-boolean p1, v0, LX/0BjR;->A0D:Z

    return-void
.end method

.method public final setInnerCircleAlpha(F)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0P:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0P:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInnerText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setIsLayoutInProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0K:Z

    return-void
.end method

.method public final setLayoutCapacity(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:I

    return-void
.end method

.method public final setLoggingListener(LX/0Lxa;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-object p1, v0, LX/0BjR;->A04:LX/0Lxa;

    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-boolean p1, v0, LX/0BjR;->A0F:Z

    return-void
.end method

.method public final setMaxVideoDurationMS(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    return-void
.end method

.method public setMode(LX/08IM;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v0, LX/08IM;->A04:LX/08IM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08IM;->A05:LX/08IM;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    :cond_2
    return-void
.end method

.method public final setMultiCaptureProgress(F)V
    .locals 1

    invoke-static {p1}, LX/0DfM;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04:F

    sget-object v0, LX/08IM;->A05:LX/08IM;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnRecordVideoListener(LX/0Mdv;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-object p1, v0, LX/0BjR;->A05:LX/0Mdv;

    return-void
.end method

.method public final setOnShutterButtonScaleChangedListener(LX/0Lqz;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:LX/0Lqz;

    return-void
.end method

.method public final setOnSingleTapCaptureListener(LX/0Lxb;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-object p1, v0, LX/0BjR;->A06:LX/0Lxb;

    return-void
.end method

.method public final setOnTakingLowLightPhotoListener(LX/0LrA;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-object p1, v0, LX/0BjR;->A07:LX/0LrA;

    return-void
.end method

.method public final setOnZoomVideoListener(LX/0Lxd;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0H:LX/0Lxd;

    return-void
.end method

.method public final setPhotoCaptureProgress(F)V
    .locals 2

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    div-float/2addr p1, v1

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    sget-object v0, LX/08IM;->A03:LX/08IM;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    :cond_0
    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    if-nez v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setRecordingProgressListener(LX/0Lqx;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0U:LX/0Lqx;

    return-void
.end method

.method public final setShutterButtonDebounce(J)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-wide p1, v0, LX/0BjR;->A01:J

    return-void
.end method

.method public final setShutterButtonRecordingStyle(LX/0Mcm;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShutterButtonSingularColor(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final setVideoRecordingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iput-boolean p1, v0, LX/0BjR;->A0G:Z

    return-void
.end method

.method public final setVideoRecordingProgress(F)V
    .locals 1

    invoke-static {p1}, LX/0DfM;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-object v0, v0, LX/0BjR;->A05:LX/0Mdv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdv;->FdT()V

    :cond_0
    return-void
.end method
