.class public final LX/0ovD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:LX/0ZlW;

.field public A06:LX/0G7P;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:F

.field public A0E:I

.field public A0F:I

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Landroid/view/View;

.field public final A0J:Landroid/view/View;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/06kp;

.field public final A0M:LX/06kp;

.field public final A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final A0O:LX/11zo;

.field public final A0P:LX/10zJ;

.field public final A0Q:LX/0ZlW;

.field public final A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

.field public final A0S:LX/0bHX;

.field public final A0T:LX/0phK;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/lang/Runnable;

.field public final A0W:Ljava/util/ArrayList;

.field public final A0X:Ljava/util/HashMap;

.field public final A0Y:Ljava/util/List;

.field public final A0Z:Ljava/util/Map;

.field public final A0a:Ljava/util/Map;

.field public final A0b:F

.field public final A0c:I

.field public final A0d:Landroid/graphics/drawable/Drawable;

.field public final A0e:LX/06kp;

.field public final A0f:LX/0Lzv;

.field public final A0g:LX/0Lyy;

.field public final A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public final A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

.field public final A0j:LX/0EBH;

.field public final A0k:Ljava/lang/CharSequence;

.field public final A0l:Lkotlin/jvm/functions/Function0;

.field public final A0m:Z

.field public volatile A0n:LX/0hLz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/06kp;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/11zo;LX/10zJ;LX/0Lzv;LX/0Lyy;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0EBH;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    const/16 v18, 0x0

    const/4 v4, 0x1

    move-object/from16 v11, p5

    move-object/from16 v14, p7

    invoke-static {v4, v14, v11}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const/4 v3, 0x3

    move-object/from16 v10, p6

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p16

    invoke-static {v13}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v5, p14

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0ovD;->A0G:Landroid/content/Context;

    iput-object v14, v9, LX/0ovD;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p8

    iput-object v8, v9, LX/0ovD;->A0M:LX/06kp;

    move-object/from16 v0, p9

    iput-object v0, v9, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object/from16 v0, p17

    iput-object v0, v9, LX/0ovD;->A0j:LX/0EBH;

    move-object/from16 v0, p11

    iput-object v0, v9, LX/0ovD;->A0P:LX/10zJ;

    move-object/from16 v0, p10

    iput-object v0, v9, LX/0ovD;->A0O:LX/11zo;

    move-object/from16 v0, p13

    iput-object v0, v9, LX/0ovD;->A0g:LX/0Lyy;

    move-object/from16 v0, p15

    iput-object v0, v9, LX/0ovD;->A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iput-object v13, v9, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    move-object/from16 v7, p3

    iput-object v7, v9, LX/0ovD;->A0I:Landroid/view/View;

    move-object/from16 v6, p4

    iput-object v6, v9, LX/0ovD;->A0J:Landroid/view/View;

    iput-object v5, v9, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    move-object/from16 v0, p12

    iput-object v0, v9, LX/0ovD;->A0f:LX/0Lzv;

    move-object/from16 v0, p18

    iput-object v0, v9, LX/0ovD;->A0l:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, v9, LX/0ovD;->A0m:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0Y:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0Z:Ljava/util/Map;

    move-object/from16 v12, p2

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v4, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v9, LX/0ovD;->A0b:F

    const v0, 0x7f082c31

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0k:Ljava/lang/CharSequence;

    new-instance v1, LX/0bHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bHX;->A00:LX/0yBL;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bHX;->A01:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0ovD;->A0S:LX/0bHX;

    new-instance v2, LX/0phK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0phK;->A02:LX/0bHX;

    iput-object v14, v2, LX/0phK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0phK;->A07:Ljava/util/Set;

    new-instance v0, LX/0pho;

    invoke-direct {v0}, LX/0pho;-><init>()V

    iput-object v0, v2, LX/0phK;->A04:LX/109g;

    new-instance v0, LX/0gnz;

    invoke-direct {v0, v2}, LX/0gnz;-><init>(LX/0phK;)V

    iput-object v0, v2, LX/0phK;->A03:LX/0gnz;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0ovD;->A0T:LX/0phK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0W:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0X:Ljava/util/HashMap;

    const-string v0, "NoDisplayedBrush"

    iput-object v0, v9, LX/0ovD;->A08:Ljava/lang/String;

    new-instance v0, LX/0rJi;

    invoke-direct {v0, v9}, LX/0rJi;-><init>(LX/0ovD;)V

    iput-object v0, v9, LX/0ovD;->A0U:Ljava/lang/Runnable;

    new-instance v0, LX/0rJj;

    invoke-direct {v0, v9}, LX/0rJj;-><init>(LX/0ovD;)V

    iput-object v0, v9, LX/0ovD;->A0V:Ljava/lang/Runnable;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0ovD;->A0H:Landroid/os/Handler;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0ovD;->A07:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, v9, LX/0ovD;->A0E:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v9, LX/0ovD;->A0D:F

    iput v1, v9, LX/0ovD;->A0F:I

    sget-object v0, LX/0ZlW;->A0C:LX/0ZlW;

    iput-object v0, v9, LX/0ovD;->A05:LX/0ZlW;

    sget-object v0, LX/0ZlW;->A09:LX/0ZlW;

    iput-object v0, v9, LX/0ovD;->A0Q:LX/0ZlW;

    invoke-virtual {v13, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    const v0, 0x7f070017

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0ovD;->A0c:I

    const/4 v1, 0x4

    new-instance v0, LX/0ot0;

    invoke-direct {v0, v9, v1}, LX/0ot0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/06kp;->A02:LX/0zIm;

    new-instance v8, LX/06kp;

    invoke-direct {v8, v11}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v8, v9, LX/0ovD;->A0e:LX/06kp;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v10}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v9, LX/0ovD;->A0L:LX/06kp;

    const/4 v1, 0x5

    new-instance v0, LX/0ot0;

    invoke-direct {v0, v9, v1}, LX/0ot0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/06kp;->A02:LX/0zIm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "Pen"

    invoke-static {v0}, LX/0eoK;->A00(Ljava/lang/String;)LX/0goA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Marker"

    invoke-static {v0}, LX/0eoK;->A00(Ljava/lang/String;)LX/0goA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Neon"

    invoke-static {v0}, LX/0eoK;->A00(Ljava/lang/String;)LX/0goA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Eraser"

    invoke-static {v0}, LX/0eoK;->A00(Ljava/lang/String;)LX/0goA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Special"

    invoke-static {v0}, LX/0eoK;->A00(Ljava/lang/String;)LX/0goA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Arrow"

    invoke-static {v0}, LX/0eoK;->A00(Ljava/lang/String;)LX/0goA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0goA;

    iget-object v9, v2, LX/0phK;->A03:LX/0gnz;

    iget-object v8, v2, LX/0phK;->A04:LX/109g;

    iget-object v1, v2, LX/0phK;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0okR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0okR;->A04:LX/0gnz;

    iput-object v11, v10, LX/0okR;->A07:LX/0goA;

    iput-object v8, v10, LX/0okR;->A05:LX/109g;

    iput-object v1, v10, LX/0okR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0ZUo;->A05:LX/0ZUo;

    new-instance v12, LX/0CkJ;

    invoke-direct {v12, v8}, LX/0CkJ;-><init>(Ljava/lang/Object;)V

    iput-object v12, v10, LX/0okR;->A03:LX/0CkJ;

    invoke-virtual {v12, v10}, LX/0CkJ;->A02(LX/0LqH;)V

    const-class v15, LX/0enx;

    sget-object v14, LX/0ZUo;->A02:LX/0ZUo;

    invoke-virtual {v12, v15, v8, v14}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v13, LX/0enX;

    invoke-virtual {v12, v13, v8, v14}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v11, LX/0enu;

    sget-object v1, LX/0ZUo;->A07:LX/0ZUo;

    invoke-virtual {v12, v11, v8, v1}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0eo3;

    sget-object v9, LX/0ZUo;->A03:LX/0ZUo;

    invoke-virtual {v12, v0, v8, v9}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0ZUo;->A06:LX/0ZUo;

    invoke-virtual {v12, v15, v1, v8}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v1, v8}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v14, v8}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0ens;

    sget-object v0, LX/0ZUo;->A04:LX/0ZUo;

    invoke-virtual {v12, v1, v8, v0}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0env;

    invoke-virtual {v12, v0, v8, v9}, LX/0CkJ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0phK;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0phK;->A01:LX/0um0;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0phK;->A05:LX/0imZ;

    invoke-virtual {v10, v1, v0}, LX/0okR;->F88(LX/0um0;LX/0imZ;)V

    :cond_0
    iget-object v1, v10, LX/0okR;->A03:LX/0CkJ;

    new-instance v0, LX/0enx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    filled-new-array {v7, v6, v5}, [Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v2, v1

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A00(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/07Yo;->A04:LX/0DeL;

    invoke-static {p0}, LX/0ovD;->A02(LX/0ovD;)LX/0hLz;

    move-result-object v0

    iget-object v0, v0, LX/0hLz;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DeL;->A05([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0ovD;->A02(LX/0ovD;)LX/0hLz;

    move-result-object v0

    iget-object v0, v0, LX/0hLz;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    return-object v0
.end method

.method public static A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;
    .locals 0

    invoke-static {p0}, LX/0ovD;->A02(LX/0ovD;)LX/0hLz;

    move-result-object p0

    iget-object p0, p0, LX/0hLz;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    return-object p0
.end method

.method public static final A02(LX/0ovD;)LX/0hLz;
    .locals 1

    iget-object v0, p0, LX/0ovD;->A0n:LX/0hLz;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ovD;->A0M:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0ovD;->A0n:LX/0hLz;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 8

    iget-object v0, p0, LX/0ovD;->A0n:LX/0hLz;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/15ya;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0pi0;

    instance-of v0, v1, LX/0Xpa;

    if-eqz v0, :cond_3

    const-string v6, "Eraser"

    :cond_0
    :goto_0
    const-string v1, ""

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    iget-boolean v0, p0, LX/0ovD;->A0A:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0ovD;->A08:Ljava/lang/String;

    const-string v0, "NoDisplayedBrush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0ovD;->A0Y:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x3ce211ad

    invoke-static {v2, v0, v4}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    const v0, 0x32bac436

    invoke-static {v2, v0, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0ovD;->A0X:Ljava/util/HashMap;

    iget-object v0, p0, LX/0ovD;->A0Q:LX/0ZlW;

    iget-object v0, v0, LX/0ZlW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0ovD;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_2

    const v0, -0x31263efc

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x1c7bc0ec

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    iget-object v6, v1, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ovD;->A0X:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0ovD;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x585937af

    invoke-static {v2, v0, v1}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    const v0, -0x6555c0b3    # -7.041262E-23f

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_5
    iget-object v5, p0, LX/0ovD;->A0Y:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0ovD;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x5b0cc473

    invoke-static {v2, v0, v1}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    const v0, 0xdc83c44

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method private final A04()V
    .locals 4

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/15ya;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Xpa;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Xpq;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ovD;->A0C:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0ovD;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, p0, LX/0ovD;->A0O:LX/11zo;

    invoke-interface {v0}, LX/11zo;->GjY()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(ZZ)V

    sget-object v1, LX/07Yo;->A04:LX/0DeL;

    iget-object v2, p0, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DeL;->A05([Landroid/view/View;Z)V

    iget v1, p0, LX/0ovD;->A0F:I

    iput v1, p0, LX/0ovD;->A0E:I

    iget-object v0, p0, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget v0, p0, LX/0ovD;->A0E:I

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0}, LX/0EBH;->A05()V

    iget-object v0, p0, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v0, p0, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DeL;->A04([Landroid/view/View;Z)V

    const/4 v1, -0x1

    iput v1, p0, LX/0ovD;->A0E:I

    iget-object v0, p0, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    return-void
.end method

.method public static final A05(LX/0ZlW;LX/0ovD;Z)V
    .locals 1

    iget-object v0, p1, LX/0ovD;->A0S:LX/0bHX;

    iget-object p0, p0, LX/0ZlW;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bHX;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ya;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0ovD;->A06(LX/15ya;LX/0ovD;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/15ya;LX/0ovD;Z)V
    .locals 4

    if-nez p0, :cond_0

    iget-object v2, p1, LX/0ovD;->A0S:LX/0bHX;

    iget-object v0, p1, LX/0ovD;->A05:LX/0ZlW;

    iget-object v1, v0, LX/0ZlW;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bHX;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/15ya;

    if-nez p0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0pi0;

    instance-of v0, v3, LX/0Xpa;

    if-eqz v0, :cond_2

    const-string v1, "Eraser"

    :goto_0
    iget-boolean v0, p1, LX/0ovD;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ovD;->A0Q:LX/0ZlW;

    iget-object v0, v0, LX/0ZlW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/0ovD;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrush(LX/15ya;)V

    iget v0, p1, LX/0ovD;->A0F:I

    invoke-interface {p0, v0}, LX/15ya;->GLO(I)V

    iget-object v2, p1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-interface {p0}, LX/15ya;->ChT()F

    move-result v1

    invoke-interface {p0}, LX/15ya;->CcA()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B(FF)V

    invoke-direct {p1, p2}, LX/0ovD;->A0A(Z)V

    invoke-static {p1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v1

    iget v0, v3, LX/0pi0;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    invoke-direct {p1}, LX/0ovD;->A03()V

    invoke-direct {p1}, LX/0ovD;->A04()V

    return-void

    :cond_2
    iget-object v1, v3, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A07(LX/0ovD;)V
    .locals 11

    iget-object v8, p0, LX/0ovD;->A0Y:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x73a78e24

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v10, p0, LX/0ovD;->A09:Ljava/util/List;

    if-nez v10, :cond_5

    invoke-static {}, LX/0ZlW;->values()[LX/0ZlW;

    move-result-object v0

    :goto_1
    array-length v6, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_b

    aget-object v7, v0, v5

    iget-object v2, p0, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v2, :cond_a

    iget v1, v7, LX/0ZlW;->A00:I

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0ovD;->A0Z:Ljava/util/Map;

    iget-object v1, v7, LX/0ZlW;->A04:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v7, LX/0ZlW;->A05:Z

    if-eqz v1, :cond_4

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v4}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v2, 0x5

    new-instance v1, LX/0WN6;

    invoke-direct {v1, v2, v7, p0}, LX/0WN6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0lfO;->A04:LX/10tz;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0lfO;->A0A:Z

    invoke-virtual {v3}, LX/0lfO;->A00()LX/0mAW;

    iget-boolean v1, p0, LX/0ovD;->A0A:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0ovD;->A05:LX/0ZlW;

    if-eq v7, v1, :cond_3

    iget-object v1, p0, LX/0ovD;->A0Q:LX/0ZlW;

    if-eq v7, v1, :cond_3

    const v1, -0x6e30eabd

    :goto_3
    invoke-static {v4, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_4
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x4

    const v1, -0x2826a3b2

    goto :goto_5

    :cond_3
    const v1, -0x715d12d5

    :goto_5
    invoke-static {v4, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_4
    const v1, 0x236b2702

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0ZlW;->values()[LX/0ZlW;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    array-length v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_9

    aget-object v3, v9, v4

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZlW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-array v0, v5, [LX/0ZlW;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZlW;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public static final A08(LX/0ovD;I)V
    .locals 2

    iget-object v1, p0, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1, p1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setMaxWidth(I)V

    :cond_0
    iget-object v1, p0, LX/0ovD;->A0I:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1, p1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0ovD;I)V
    .locals 3

    iget-object v0, p0, LX/0ovD;->A0a:Ljava/util/Map;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ovD;->A06:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0G7P;->A09(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Z)V
    .locals 5

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/15ya;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v2, p0, LX/0ovD;->A0D:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    move-object v3, v4

    check-cast v3, LX/0pi0;

    instance-of v0, v3, LX/0Xpv;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Xpv;

    iget v2, v3, LX/0Xpv;->A00:F

    :goto_0
    iput v2, p0, LX/0ovD;->A0D:F

    :cond_1
    iget-object v0, p0, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthDp(F)V

    iget v0, p0, LX/0ovD;->A0D:F

    invoke-interface {v4, v0}, LX/15ya;->Gcj(F)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3}, LX/0pi0;->ChT()F

    move-result v2

    mul-float/2addr v2, v0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3}, LX/0pi0;->CcA()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    goto :goto_0
.end method

.method public static final A0B(LX/0ovD;)Z
    .locals 1

    iget-object p0, p0, LX/0ovD;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0C(Ljava/lang/Integer;)V
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ovD;->A07:Ljava/lang/Integer;

    move-object/from16 v2, p1

    if-eq v0, v2, :cond_2a

    iget-object v0, v1, LX/0ovD;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ovD;->A0e:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    :cond_0
    iget-object v4, v1, LX/0ovD;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0ovD;->A0B(LX/0ovD;)Z

    move-result v12

    iput-object v2, v1, LX/0ovD;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v11, "Required value was null."

    const/4 v2, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v2, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_c

    iget-boolean v0, v1, LX/0ovD;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v6, v1, LX/0ovD;->A0I:Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v5, :cond_1

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v4, v1, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v4, :cond_1f

    iget-object v3, v1, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v4, v6, v3, v0, v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DeL;->A04([Landroid/view/View;Z)V

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0ovD;->A0B(LX/0ovD;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v12, :cond_2

    iget-object v0, v1, LX/0ovD;->A0g:LX/0Lyy;

    invoke-interface {v0, v1}, LX/0Lyy;->FMP(LX/0LoP;)V

    invoke-direct {v1}, LX/0ovD;->A03()V

    iget-object v0, v1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iput-object v1, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0LxD;

    iget-object v0, v1, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0, v1}, LX/0EBH;->A09(LX/0Lyd;)V

    :cond_2
    :goto_1
    iget-object v2, v1, LX/0ovD;->A0f:LX/0Lzv;

    if-eqz v2, :cond_2a

    iget-object v1, v1, LX/0ovD;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    invoke-interface {v2}, LX/0Lzv;->E2J()V

    return-void

    :cond_3
    if-eqz v12, :cond_2

    iget-object v0, v1, LX/0ovD;->A0g:LX/0Lyy;

    invoke-interface {v0, v1}, LX/0Lyy;->Esx(LX/0LoP;)V

    iget-object v0, v1, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0, v1}, LX/0EBH;->A0A(LX/0Lyd;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0ovD;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v6, v1, LX/0ovD;->A0I:Landroid/view/View;

    if-eqz v6, :cond_5

    iget-object v5, v1, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v5, :cond_5

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v4, v1, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v4, :cond_20

    iget-object v3, v1, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v4, v6, v3, v0, v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DeL;->A04([Landroid/view/View;Z)V

    :cond_5
    iget-object v0, v1, LX/0ovD;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_6
    invoke-static {v1}, LX/0ovD;->A00(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, -0x6d9c5d87

    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_7
    iget-boolean v3, v1, LX/0ovD;->A0m:Z

    if-nez v3, :cond_8

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v0, v1, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v0, :cond_25

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DeL;->A04([Landroid/view/View;Z)V

    :cond_8
    iget-object v7, v1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v7, v15}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v6, v1, LX/0ovD;->A0I:Landroid/view/View;

    if-eqz v6, :cond_9

    sget-object v5, LX/07Yo;->A04:LX/0DeL;

    if-eqz v3, :cond_b

    iget-object v4, v1, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v4, :cond_23

    iget-object v3, v1, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v3, :cond_22

    iget-object v0, v1, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v4, v6, v7, v3, v0}, [Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0, v2}, LX/0DeL;->A05([Landroid/view/View;Z)V

    :cond_9
    invoke-direct {v1}, LX/0ovD;->A04()V

    invoke-direct {v1, v15}, LX/0ovD;->A0A(Z)V

    iget-object v0, v1, LX/0ovD;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_a
    invoke-static {v1}, LX/0ovD;->A00(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, -0x76bee097

    goto :goto_3

    :cond_b
    iget-object v3, v1, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v3, :cond_24

    iget-object v0, v1, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v3, v6, v7, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_c
    iget-object v7, v1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v7, v15}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v6, v1, LX/0ovD;->A0I:Landroid/view/View;

    if-eqz v6, :cond_d

    iget-object v5, v1, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v5, :cond_d

    sget-object v4, LX/07Yo;->A04:LX/0DeL;

    iget-object v3, v1, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v3, :cond_21

    iget-object v0, v1, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v3, v6, v7, v5, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0DeL;->A05([Landroid/view/View;Z)V

    :cond_d
    invoke-direct {v1, v15}, LX/0ovD;->A0A(Z)V

    invoke-direct {v1}, LX/0ovD;->A04()V

    iget-object v0, v1, LX/0ovD;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_e
    invoke-static {v1}, LX/0ovD;->A00(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, 0x3b151fff

    :goto_3
    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v1, LX/0ovD;->A0d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCollapsedIcon(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_17

    :cond_10
    iget-object v0, v1, LX/0ovD;->A0n:LX/0hLz;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getMarks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1ACO;

    if-eqz v0, :cond_11

    check-cast v0, LX/0pi1;

    iget-wide v7, v0, LX/0pi1;->A04:J

    iget-wide v3, v1, LX/0ovD;->A02:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_11

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACO;

    check-cast v0, LX/0pi1;

    iget v8, v0, LX/0pi1;->A02:I

    iget v4, v0, LX/0pi1;->A01:F

    iget-object v3, v0, LX/0pi1;->A03:LX/15ya;

    if-eqz v3, :cond_26

    check-cast v3, LX/0pi0;

    instance-of v0, v3, LX/0Xpa;

    if-eqz v0, :cond_13

    const-string v0, "Eraser"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    invoke-static {v10, v8}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_13
    iget-object v0, v3, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_14
    iget-object v4, v1, LX/0ovD;->A0P:LX/10zJ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-int v3, v0

    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    iget v0, v1, LX/0ovD;->A01:I

    move/from16 v18, v3

    move/from16 v22, v0

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v22}, LX/10zJ;->ETy(IIIIII)V

    goto :goto_8

    :cond_15
    const/4 v3, -0x1

    goto :goto_7

    :cond_16
    iget-object v14, v1, LX/0ovD;->A0P:LX/10zJ;

    const/16 v16, -0x1

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-interface/range {v14 .. v20}, LX/10zJ;->ETy(IIIIII)V

    :cond_17
    :goto_8
    iget-object v0, v1, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0}, LX/0EBH;->A05()V

    iget-object v6, v1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v0, v1, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v15}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v5, v1, LX/0ovD;->A0I:Landroid/view/View;

    if-eqz v5, :cond_18

    iget-object v4, v1, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v4, :cond_18

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v3, v1, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v3, :cond_28

    iget-object v0, v1, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v3, v6, v5, v4, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v15}, LX/0DeL;->A04([Landroid/view/View;Z)V

    :cond_18
    iget-object v0, v1, LX/0ovD;->A0M:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0ovD;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    sget-object v3, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-nez v4, :cond_1b

    invoke-virtual {v3, v0, v15}, LX/0DeL;->A05([Landroid/view/View;Z)V

    :goto_9
    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, 0x4e63e778    # 9.558994E8f

    invoke-static {v3, v0, v15}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_19
    if-eqz v13, :cond_1

    iget-object v0, v1, LX/0ovD;->A0n:LX/0hLz;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07(Ljava/lang/Runnable;)V

    :cond_1a
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0ovD;->GLO(I)V

    iget-object v0, v1, LX/0ovD;->A05:LX/0ZlW;

    invoke-static {v0, v1, v2}, LX/0ovD;->A05(LX/0ZlW;LX/0ovD;Z)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v0, v15}, LX/0DeL;->A04([Landroid/view/View;Z)V

    goto :goto_9

    :cond_1c
    iget-object v0, v1, LX/0ovD;->A0M:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v4, v1, LX/0ovD;->A0I:Landroid/view/View;

    if-eqz v4, :cond_1d

    iget-object v6, v1, LX/0ovD;->A0J:Landroid/view/View;

    if-eqz v6, :cond_1d

    iget-object v0, v1, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v15}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    iget-object v3, v1, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v3, :cond_29

    iget-object v5, v1, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v7, v1, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array/range {v2 .. v7}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v15}, LX/0DeL;->A04([Landroid/view/View;Z)V

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    const v0, 0x39762ff3

    invoke-static {v2, v0, v15}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07(Ljava/lang/Runnable;)V

    :cond_1d
    iget-object v0, v1, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0}, LX/0EBH;->A06()V

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v2}, LX/0Lzv;->GlL()V

    return-void

    :cond_1f
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v0, 0x73

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    return-void
.end method

.method public final bridge synthetic AZe()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BXS()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htp;

    iget v0, v0, LX/0htp;->A01:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#%06x"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public final BXT()Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htp;

    iget-object v0, v0, LX/0htp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BXU()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htp;

    iget v0, v0, LX/0htp;->A00:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ByA(II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final ByB()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final DzR()Z
    .locals 1

    iget-object v0, p0, LX/0ovD;->A0n:LX/0hLz;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 3

    iget-object v2, p0, LX/0ovD;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0ovD;->A0C(Ljava/lang/Integer;)V

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    new-instance v0, LX/0rJk;

    invoke-direct {v0, p0}, LX/0rJk;-><init>(LX/0ovD;)V

    new-instance v1, LX/0sCl;

    invoke-direct {v1, v2, v0}, LX/0sCl;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0WO2;->A05:LX/0um0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0um0;->A07(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final bridge F4P()V
    .locals 0

    return-void
.end method

.method public final F4Q(I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0ovD;->GLO(I)V

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0ovD;->A0C(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge F4R()V
    .locals 0

    return-void
.end method

.method public final F4S()V
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0ovD;->A0C(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge F4T(I)V
    .locals 0

    return-void
.end method

.method public final FkX()V
    .locals 1

    iget-object v0, p0, LX/0ovD;->A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FkY(FF)V
    .locals 12

    iget-object v1, p0, LX/0ovD;->A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ovD;->A0b:F

    move v2, p1

    add-float v4, p1, v0

    iget-object v0, p0, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v6, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iget v0, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0U:F

    mul-float/2addr v6, v0

    iget v7, p0, LX/0ovD;->A0E:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    move v3, p2

    move v5, p2

    invoke-virtual/range {v1 .. v11}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A01(FFFFFIIJZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fo0()V
    .locals 3

    invoke-static {p0}, LX/0ovD;->A0B(LX/0ovD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    new-instance v0, LX/0rJk;

    invoke-direct {v0, p0}, LX/0rJk;-><init>(LX/0ovD;)V

    new-instance v1, LX/0sCl;

    invoke-direct {v1, v2, v0}, LX/0sCl;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0WO2;->A05:LX/0um0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0um0;->A07(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0}, LX/0EBH;->A05()V

    :cond_1
    return-void
.end method

.method public final FqW(FF)V
    .locals 2

    iget-object v0, p0, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v0, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iput v0, p0, LX/0ovD;->A0D:F

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v1

    iget v0, p0, LX/0ovD;->A0D:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    return-void
.end method

.method public final Fv0()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ovD;->A02:J

    const/4 v4, 0x0

    iput v4, p0, LX/0ovD;->A01:I

    iget-object v0, p0, LX/0ovD;->A0P:LX/10zJ;

    invoke-interface {v0}, LX/10zJ;->EXx()V

    iget v0, p0, LX/0ovD;->A00:I

    invoke-static {p0, v0}, LX/0ovD;->A08(LX/0ovD;I)V

    iget-object v2, p0, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v3, 0x0

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, -0x1f3db754

    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, -0x4230e743

    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iput-boolean v4, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    iput v4, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    iget-object v2, p0, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, p0, LX/0ovD;->A0k:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x4cc0426f    # 1.0079935E8f

    invoke-static {v2, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, -0x392bdc8f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0ovD;->A0C(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A()V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic GDA(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GEl()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GLO(I)V
    .locals 2

    iput p1, p0, LX/0ovD;->A0E:I

    iput p1, p0, LX/0ovD;->A0F:I

    invoke-static {p0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/15ya;

    move-result-object v1

    iget-object v0, p0, LX/0ovD;->A0M:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/15ya;->GLO(I)V

    :cond_0
    iget-object v0, p0, LX/0ovD;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget-object v0, p0, LX/0ovD;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    iget-object v0, p0, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0}, LX/0EBH;->A05()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ovD;->A0j:LX/0EBH;

    invoke-virtual {v0}, LX/0EBH;->A05()V

    iget v0, p0, LX/0ovD;->A0c:I

    invoke-static {p0, v0}, LX/0ovD;->A08(LX/0ovD;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0ovD;->A0C(Ljava/lang/Integer;)V

    return-void
.end method
