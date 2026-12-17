.class public final LX/0pCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pai;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:LX/0bDE;

.field public A06:LX/0790;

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

.field public final A0L:LX/06kj;

.field public final A0M:LX/06kj;

.field public final A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final A0O:LX/11cz;

.field public final A0P:LX/10yS;

.field public final A0Q:LX/0bDE;

.field public final A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

.field public final A0S:LX/0cJA;

.field public final A0T:LX/0ph0;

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

.field public final A0e:LX/06kj;

.field public final A0f:LX/0Mds;

.field public final A0g:LX/0Mcu;

.field public final A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public final A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

.field public final A0j:LX/0EfT;

.field public final A0k:Ljava/lang/CharSequence;

.field public final A0l:Lkotlin/jvm/functions/Function0;

.field public final A0m:Z

.field public volatile A0n:LX/0iDj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/06kj;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/11cz;LX/10yS;LX/0Mds;LX/0Mcu;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0EfT;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    const/16 v18, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p5

    move-object/from16 v14, p7

    invoke-static {v4, v14, v10}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const/4 v3, 0x3

    move-object/from16 v1, p6

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p16

    invoke-static {v13}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v5, p14

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0pCr;->A0G:Landroid/content/Context;

    iput-object v14, v9, LX/0pCr;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p8

    iput-object v8, v9, LX/0pCr;->A0M:LX/06kj;

    move-object/from16 v0, p9

    iput-object v0, v9, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object/from16 v0, p17

    iput-object v0, v9, LX/0pCr;->A0j:LX/0EfT;

    move-object/from16 v0, p11

    iput-object v0, v9, LX/0pCr;->A0P:LX/10yS;

    move-object/from16 v0, p10

    iput-object v0, v9, LX/0pCr;->A0O:LX/11cz;

    move-object/from16 v0, p13

    iput-object v0, v9, LX/0pCr;->A0g:LX/0Mcu;

    move-object/from16 v0, p15

    iput-object v0, v9, LX/0pCr;->A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iput-object v13, v9, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    move-object/from16 v7, p3

    iput-object v7, v9, LX/0pCr;->A0I:Landroid/view/View;

    move-object/from16 v6, p4

    iput-object v6, v9, LX/0pCr;->A0J:Landroid/view/View;

    iput-object v5, v9, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    move-object/from16 v0, p12

    iput-object v0, v9, LX/0pCr;->A0f:LX/0Mds;

    move-object/from16 v0, p18

    iput-object v0, v9, LX/0pCr;->A0l:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, v9, LX/0pCr;->A0m:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0Z:Ljava/util/Map;

    move-object/from16 v12, p2

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    const/high16 v2, 0x42c80000    # 100.0f

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {v4, v2, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v9, LX/0pCr;->A0b:F

    const v0, 0x7f08150f

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0k:Ljava/lang/CharSequence;

    new-instance v11, LX/0cJA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0cJA;->A00:LX/0zAi;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0cJA;->A01:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0pCr;->A0S:LX/0cJA;

    new-instance v2, LX/0ph0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ph0;->A02:LX/0cJA;

    iput-object v14, v2, LX/0ph0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0ph0;->A07:Ljava/util/Set;

    new-instance v0, LX/0ph7;

    invoke-direct {v0}, LX/0ph7;-><init>()V

    iput-object v0, v2, LX/0ph0;->A04:LX/10Xd;

    new-instance v0, LX/0hfa;

    invoke-direct {v0, v2}, LX/0hfa;-><init>(LX/0ph0;)V

    iput-object v0, v2, LX/0ph0;->A03:LX/0hfa;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0pCr;->A0T:LX/0ph0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0W:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0X:Ljava/util/HashMap;

    const-string v0, "NoDisplayedBrush"

    iput-object v0, v9, LX/0pCr;->A08:Ljava/lang/String;

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v9}, LX/0qpL;-><init>(LX/0pCr;)V

    iput-object v0, v9, LX/0pCr;->A0U:Ljava/lang/Runnable;

    new-instance v0, LX/0qpM;

    invoke-direct {v0, v9}, LX/0qpM;-><init>(LX/0pCr;)V

    iput-object v0, v9, LX/0pCr;->A0V:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0pCr;->A0H:Landroid/os/Handler;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0pCr;->A07:Ljava/lang/Integer;

    const/4 v11, -0x1

    iput v11, v9, LX/0pCr;->A0E:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v9, LX/0pCr;->A0D:F

    iput v11, v9, LX/0pCr;->A0F:I

    sget-object v0, LX/0bDE;->A0C:LX/0bDE;

    iput-object v0, v9, LX/0pCr;->A05:LX/0bDE;

    sget-object v0, LX/0bDE;->A09:LX/0bDE;

    iput-object v0, v9, LX/0pCr;->A0Q:LX/0bDE;

    invoke-virtual {v13, v11}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    const v0, 0x7f070017

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0pCr;->A0c:I

    new-instance v0, LX/0pBr;

    invoke-direct {v0, v9, v3}, LX/0pBr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/06kj;->A02:LX/0lwB;

    new-instance v8, LX/06kj;

    invoke-direct {v8, v10}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v8, v9, LX/0pCr;->A0e:LX/06kj;

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v9, LX/0pCr;->A0L:LX/06kj;

    const/4 v1, 0x4

    new-instance v0, LX/0pBr;

    invoke-direct {v0, v9, v1}, LX/0pBr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/06kj;->A02:LX/0lwB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "Pen"

    invoke-static {v0}, LX/0fk6;->A00(Ljava/lang/String;)LX/0hfr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Marker"

    invoke-static {v0}, LX/0fk6;->A00(Ljava/lang/String;)LX/0hfr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Neon"

    invoke-static {v0}, LX/0fk6;->A00(Ljava/lang/String;)LX/0hfr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Eraser"

    invoke-static {v0}, LX/0fk6;->A00(Ljava/lang/String;)LX/0hfr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Special"

    invoke-static {v0}, LX/0fk6;->A00(Ljava/lang/String;)LX/0hfr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Arrow"

    invoke-static {v0}, LX/0fk6;->A00(Ljava/lang/String;)LX/0hfr;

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

    check-cast v11, LX/0hfr;

    iget-object v9, v2, LX/0ph0;->A03:LX/0hfa;

    iget-object v8, v2, LX/0ph0;->A04:LX/10Xd;

    iget-object v1, v2, LX/0ph0;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0opH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0opH;->A04:LX/0hfa;

    iput-object v11, v10, LX/0opH;->A07:LX/0hfr;

    iput-object v8, v10, LX/0opH;->A05:LX/10Xd;

    iput-object v1, v10, LX/0opH;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0b03;->A05:LX/0b03;

    new-instance v12, LX/0Cxk;

    invoke-direct {v12, v8}, LX/0Cxk;-><init>(Ljava/lang/Object;)V

    iput-object v12, v10, LX/0opH;->A03:LX/0Cxk;

    invoke-virtual {v12, v10}, LX/0Cxk;->A02(LX/0Lwm;)V

    const-class v15, LX/0fk3;

    sget-object v14, LX/0b03;->A02:LX/0b03;

    invoke-virtual {v12, v15, v8, v14}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v13, LX/0fjb;

    invoke-virtual {v12, v13, v8, v14}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v11, LX/0fju;

    sget-object v1, LX/0b03;->A07:LX/0b03;

    invoke-virtual {v12, v11, v8, v1}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0fk4;

    sget-object v9, LX/0b03;->A03:LX/0b03;

    invoke-virtual {v12, v0, v8, v9}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0b03;->A06:LX/0b03;

    invoke-virtual {v12, v15, v1, v8}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v1, v8}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v14, v8}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0fjr;

    sget-object v0, LX/0b03;->A04:LX/0b03;

    invoke-virtual {v12, v1, v8, v0}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0fk2;

    invoke-virtual {v12, v0, v8, v9}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0ph0;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0ph0;->A01:LX/0jAq;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ph0;->A05:LX/0dht;

    invoke-virtual {v10, v1, v0}, LX/0opH;->Et6(LX/0jAq;LX/0dht;)V

    :cond_0
    iget-object v1, v10, LX/0opH;->A03:LX/0Cxk;

    new-instance v0, LX/0fk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    filled-new-array {v7, v6, v5}, [Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v2, v1

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A00(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    invoke-static {p0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DlL;->A04([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    return-object v0
.end method

.method public static A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;
    .locals 0

    invoke-static {p0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object p0

    iget-object p0, p0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    return-object p0
.end method

.method public static final A02(LX/0pCr;)LX/0iDj;
    .locals 1

    iget-object v0, p0, LX/0pCr;->A0n:LX/0iDj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCr;->A0M:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0pCr;->A0n:LX/0iDj;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 8

    iget-object v0, p0, LX/0pCr;->A0n:LX/0iDj;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/12yZ;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0ph8;

    instance-of v0, v1, LX/0aE3;

    if-eqz v0, :cond_3

    const-string v6, "Eraser"

    :cond_0
    :goto_0
    const-string v1, ""

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    iget-boolean v0, p0, LX/0pCr;->A0A:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0pCr;->A08:Ljava/lang/String;

    const-string v0, "NoDisplayedBrush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-static {v7, v3}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x3ce211ad

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, 0x32bac436

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0pCr;->A0X:Ljava/util/HashMap;

    iget-object v0, p0, LX/0pCr;->A0Q:LX/0bDE;

    iget-object v0, v0, LX/0bDE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0pCr;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_2

    const v0, -0x31263efc

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x1c7bc0ec

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    iget-object v6, v1, LX/0ph8;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pCr;->A0X:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x585937af

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, -0x6555c0b3    # -7.041262E-23f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_5
    iget-object v5, p0, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    invoke-static {v5, v3}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0pCr;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x5b0cc473

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, 0xdc83c44

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method private final A04()V
    .locals 4

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/12yZ;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0aE3;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0aHI;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pCr;->A0C:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0pCr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, p0, LX/0pCr;->A0O:LX/11cz;

    invoke-interface {v0}, LX/11cz;->GVm()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(ZZ)V

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v2, p0, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DlL;->A04([Landroid/view/View;Z)V

    iget v1, p0, LX/0pCr;->A0F:I

    iput v1, p0, LX/0pCr;->A0E:I

    iget-object v0, p0, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget v0, p0, LX/0pCr;->A0E:I

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A04()V

    iget-object v0, p0, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DlL;->A03([Landroid/view/View;Z)V

    const/4 v1, -0x1

    iput v1, p0, LX/0pCr;->A0E:I

    iget-object v0, p0, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    return-void
.end method

.method public static final A05(LX/0bDE;LX/0pCr;Z)V
    .locals 1

    iget-object v0, p1, LX/0pCr;->A0S:LX/0cJA;

    iget-object p0, p0, LX/0bDE;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cJA;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yZ;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0pCr;->A06(LX/12yZ;LX/0pCr;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/12yZ;LX/0pCr;Z)V
    .locals 7

    if-nez p0, :cond_0

    iget-object v2, p1, LX/0pCr;->A0S:LX/0cJA;

    iget-object v0, p1, LX/0pCr;->A05:LX/0bDE;

    iget-object v1, v0, LX/0bDE;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cJA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12yZ;

    if-nez p0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    check-cast v6, LX/0ph8;

    instance-of v0, v6, LX/0aE3;

    if-eqz v0, :cond_2

    const-string v1, "Eraser"

    :goto_0
    iget-boolean v0, p1, LX/0pCr;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0pCr;->A0Q:LX/0bDE;

    iget-object v0, v0, LX/0bDE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/0pCr;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrush(LX/12yZ;)V

    iget v0, p1, LX/0pCr;->A0F:I

    invoke-interface {p0, v0}, LX/12yZ;->G6x(I)V

    iget-object v5, p1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-interface {p0}, LX/12yZ;->CPs()F

    move-result v4

    invoke-interface {p0}, LX/12yZ;->CK5()F

    move-result v3

    iget v2, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iget v1, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    sub-float/2addr v2, v1

    iget v0, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v4, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    iput v3, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v4, v2

    iput v4, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    invoke-static {v5}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    invoke-direct {p1, p2}, LX/0pCr;->A0A(Z)V

    invoke-static {p1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v1

    iget v0, v6, LX/0ph8;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    invoke-direct {p1}, LX/0pCr;->A03()V

    invoke-direct {p1}, LX/0pCr;->A04()V

    return-void

    :cond_2
    iget-object v1, v6, LX/0ph8;->A09:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A07(LX/0pCr;)V
    .locals 11

    iget-object v8, p0, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x73a78e24

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v10, p0, LX/0pCr;->A09:Ljava/util/List;

    if-nez v10, :cond_5

    invoke-static {}, LX/0bDE;->values()[LX/0bDE;

    move-result-object v0

    :goto_1
    array-length v6, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_b

    aget-object v7, v0, v5

    iget-object v2, p0, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v2, :cond_a

    iget v1, v7, LX/0bDE;->A00:I

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0pCr;->A0Z:Ljava/util/Map;

    iget-object v1, v7, LX/0bDE;->A04:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v7, LX/0bDE;->A05:Z

    if-eqz v1, :cond_4

    new-instance v3, LX/0jCz;

    invoke-direct {v3, v4}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v2, 0x3

    new-instance v1, LX/0ZNX;

    invoke-direct {v1, v2, v7, p0}, LX/0ZNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0jCz;->A04:LX/0pjG;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0jCz;->A0A:Z

    invoke-virtual {v3}, LX/0jCz;->A00()LX/0lJo;

    iget-boolean v1, p0, LX/0pCr;->A0A:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0pCr;->A05:LX/0bDE;

    if-eq v7, v1, :cond_3

    iget-object v1, p0, LX/0pCr;->A0Q:LX/0bDE;

    if-eq v7, v1, :cond_3

    const v1, -0x6e30eabd

    :goto_3
    invoke-static {v4, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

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
    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_4
    const v1, 0x236b2702

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0bDE;->values()[LX/0bDE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0bDE;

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
    new-array v0, v5, [LX/0bDE;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bDE;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public static final A08(LX/0pCr;I)V
    .locals 2

    iget-object v1, p0, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1, p1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setMaxWidth(I)V

    :cond_0
    iget-object v1, p0, LX/0pCr;->A0I:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1, p1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0pCr;I)V
    .locals 3

    iget-object v0, p0, LX/0pCr;->A0a:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pCr;->A06:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0790;->A09(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Z)V
    .locals 5

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/12yZ;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v2, p0, LX/0pCr;->A0D:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    move-object v3, v4

    check-cast v3, LX/0ph8;

    instance-of v0, v3, LX/0aI4;

    if-eqz v0, :cond_3

    check-cast v3, LX/0aI4;

    iget v2, v3, LX/0aI4;->A00:F

    :goto_0
    iput v2, p0, LX/0pCr;->A0D:F

    :cond_1
    iget-object v0, p0, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthDp(F)V

    iget v0, p0, LX/0pCr;->A0D:F

    invoke-interface {v4, v0}, LX/12yZ;->GOu(F)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3}, LX/0ph8;->CPs()F

    move-result v2

    mul-float/2addr v2, v0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3}, LX/0ph8;->CK5()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    goto :goto_0
.end method

.method public static final A0B(LX/0pCr;)Z
    .locals 1

    iget-object p0, p0, LX/0pCr;->A07:Ljava/lang/Integer;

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

    iget-object v0, v1, LX/0pCr;->A07:Ljava/lang/Integer;

    move-object/from16 v2, p1

    if-eq v0, v2, :cond_2a

    iget-object v0, v1, LX/0pCr;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pCr;->A0e:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    :cond_0
    iget-object v4, v1, LX/0pCr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0pCr;->A0B(LX/0pCr;)Z

    move-result v12

    iput-object v2, v1, LX/0pCr;->A07:Ljava/lang/Integer;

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

    iget-boolean v0, v1, LX/0pCr;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v6, v1, LX/0pCr;->A0I:Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v5, :cond_1

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v4, v1, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v4, :cond_1f

    iget-object v3, v1, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v4, v6, v3, v0, v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0pCr;->A0B(LX/0pCr;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v12, :cond_2

    iget-object v0, v1, LX/0pCr;->A0g:LX/0Mcu;

    invoke-interface {v0, v1}, LX/0Mcu;->F7V(LX/0LvA;)V

    invoke-direct {v1}, LX/0pCr;->A03()V

    iget-object v0, v1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iput-object v1, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0Map;

    iget-object v0, v1, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0, v1}, LX/0EfT;->A08(LX/0Mcc;)V

    :cond_2
    :goto_1
    iget-object v2, v1, LX/0pCr;->A0f:LX/0Mds;

    if-eqz v2, :cond_2a

    iget-object v1, v1, LX/0pCr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    invoke-interface {v2}, LX/0Mds;->Dmr()V

    return-void

    :cond_3
    if-eqz v12, :cond_2

    iget-object v0, v1, LX/0pCr;->A0g:LX/0Mcu;

    invoke-interface {v0, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    iget-object v0, v1, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0, v1}, LX/0EfT;->A09(LX/0Mcc;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0pCr;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v6, v1, LX/0pCr;->A0I:Landroid/view/View;

    if-eqz v6, :cond_5

    iget-object v5, v1, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v5, :cond_5

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v4, v1, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v4, :cond_20

    iget-object v3, v1, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v4, v6, v3, v0, v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :cond_5
    iget-object v0, v1, LX/0pCr;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_6
    invoke-static {v1}, LX/0pCr;->A00(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, -0x6d9c5d87

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_7
    iget-boolean v3, v1, LX/0pCr;->A0m:Z

    if-nez v3, :cond_8

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v1, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v0, :cond_25

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :cond_8
    iget-object v7, v1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v7, v15}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v6, v1, LX/0pCr;->A0I:Landroid/view/View;

    if-eqz v6, :cond_9

    sget-object v5, LX/07Yu;->A04:LX/0DlL;

    if-eqz v3, :cond_b

    iget-object v4, v1, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v4, :cond_23

    iget-object v3, v1, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v3, :cond_22

    iget-object v0, v1, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v4, v6, v7, v3, v0}, [Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0, v2}, LX/0DlL;->A04([Landroid/view/View;Z)V

    :cond_9
    invoke-direct {v1}, LX/0pCr;->A04()V

    invoke-direct {v1, v15}, LX/0pCr;->A0A(Z)V

    iget-object v0, v1, LX/0pCr;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_a
    invoke-static {v1}, LX/0pCr;->A00(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, -0x76bee097

    goto :goto_3

    :cond_b
    iget-object v3, v1, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v3, :cond_24

    iget-object v0, v1, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v3, v6, v7, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_c
    iget-object v7, v1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v7, v15}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v6, v1, LX/0pCr;->A0I:Landroid/view/View;

    if-eqz v6, :cond_d

    iget-object v5, v1, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v5, :cond_d

    sget-object v4, LX/07Yu;->A04:LX/0DlL;

    iget-object v3, v1, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v3, :cond_21

    iget-object v0, v1, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v3, v6, v7, v5, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0DlL;->A04([Landroid/view/View;Z)V

    :cond_d
    invoke-direct {v1, v15}, LX/0pCr;->A0A(Z)V

    invoke-direct {v1}, LX/0pCr;->A04()V

    iget-object v0, v1, LX/0pCr;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_e
    invoke-static {v1}, LX/0pCr;->A00(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, 0x3b151fff

    :goto_3
    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v1, LX/0pCr;->A0d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCollapsedIcon(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_17

    :cond_10
    iget-object v0, v1, LX/0pCr;->A0n:LX/0iDj;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getMarks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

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

    check-cast v0, LX/16zp;

    if-eqz v0, :cond_11

    check-cast v0, LX/0phC;

    iget-wide v7, v0, LX/0phC;->A04:J

    iget-wide v3, v1, LX/0pCr;->A02:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_11

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zp;

    check-cast v0, LX/0phC;

    iget v8, v0, LX/0phC;->A02:I

    iget v4, v0, LX/0phC;->A01:F

    iget-object v3, v0, LX/0phC;->A03:LX/12yZ;

    if-eqz v3, :cond_26

    check-cast v3, LX/0ph8;

    instance-of v0, v3, LX/0aE3;

    if-eqz v0, :cond_13

    const-string v0, "Eraser"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v10, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_13
    iget-object v0, v3, LX/0ph8;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_14
    iget-object v4, v1, LX/0pCr;->A0P:LX/10yS;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    float-to-int v3, v0

    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    iget v0, v1, LX/0pCr;->A01:I

    move/from16 v18, v3

    move/from16 v22, v0

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v22}, LX/10yS;->EEZ(IIIIII)V

    goto :goto_8

    :cond_15
    const/4 v3, -0x1

    goto :goto_7

    :cond_16
    iget-object v14, v1, LX/0pCr;->A0P:LX/10yS;

    const/16 v16, -0x1

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-interface/range {v14 .. v20}, LX/10yS;->EEZ(IIIIII)V

    :cond_17
    :goto_8
    iget-object v0, v1, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A04()V

    iget-object v6, v1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v0, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v15}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v5, v1, LX/0pCr;->A0I:Landroid/view/View;

    if-eqz v5, :cond_18

    iget-object v4, v1, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v4, :cond_18

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v3, v1, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v3, :cond_28

    iget-object v0, v1, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v3, v6, v5, v4, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v15}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :cond_18
    iget-object v0, v1, LX/0pCr;->A0M:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0pCr;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    sget-object v3, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-nez v4, :cond_1b

    invoke-virtual {v3, v0, v15}, LX/0DlL;->A04([Landroid/view/View;Z)V

    :goto_9
    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const v0, 0x4e63e778    # 9.558994E8f

    invoke-static {v3, v0, v15}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_19
    if-eqz v13, :cond_1

    iget-object v0, v1, LX/0pCr;->A0n:LX/0iDj;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08(Ljava/lang/Runnable;)V

    :cond_1a
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0pCr;->G6x(I)V

    iget-object v0, v1, LX/0pCr;->A05:LX/0bDE;

    invoke-static {v0, v1, v2}, LX/0pCr;->A05(LX/0bDE;LX/0pCr;Z)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v0, v15}, LX/0DlL;->A03([Landroid/view/View;Z)V

    goto :goto_9

    :cond_1c
    iget-object v0, v1, LX/0pCr;->A0M:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v4, v1, LX/0pCr;->A0I:Landroid/view/View;

    if-eqz v4, :cond_1d

    iget-object v6, v1, LX/0pCr;->A0J:Landroid/view/View;

    if-eqz v6, :cond_1d

    iget-object v0, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v15}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    iget-object v3, v1, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v3, :cond_29

    iget-object v5, v1, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v7, v1, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array/range {v2 .. v7}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v15}, LX/0DlL;->A03([Landroid/view/View;Z)V

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    const v0, 0x39762ff3

    invoke-static {v2, v0, v15}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08(Ljava/lang/Runnable;)V

    :cond_1d
    iget-object v0, v1, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A05()V

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v2}, LX/0Mds;->GXc()V

    return-void

    :cond_1f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "must initialize with brush before retrieving brush"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    return-void
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BE9()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igr;

    iget v0, v0, LX/0igr;->A01:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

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

.method public final BEA()Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0igr;

    iget-object v0, v0, LX/0igr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BEB()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igr;

    iget v0, v0, LX/0igr;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BfF(II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final BfG()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Djk()Z
    .locals 1

    iget-object v0, p0, LX/0pCr;->A0n:LX/0iDj;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v2, p0, LX/0pCr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    new-instance v0, LX/0qpO;

    invoke-direct {v0, p0}, LX/0qpO;-><init>(LX/0pCr;)V

    new-instance v1, LX/0rOA;

    invoke-direct {v1, v2, v0}, LX/0rOA;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0jAq;->A07(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final bridge EpI()V
    .locals 0

    return-void
.end method

.method public final EpJ(I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0pCr;->G6x(I)V

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge EpK()V
    .locals 0

    return-void
.end method

.method public final EpL()V
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge EpM(I)V
    .locals 0

    return-void
.end method

.method public final FVq()V
    .locals 1

    iget-object v0, p0, LX/0pCr;->A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FVr(FF)V
    .locals 12

    iget-object v1, p0, LX/0pCr;->A0i:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pCr;->A0b:F

    move v2, p1

    add-float v4, p1, v0

    iget-object v0, p0, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v6, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iget v0, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0U:F

    mul-float/2addr v6, v0

    iget v7, p0, LX/0pCr;->A0E:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    move v3, p2

    move v5, p2

    invoke-virtual/range {v1 .. v11}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A01(FFFFFIIJZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FZM()V
    .locals 3

    invoke-static {p0}, LX/0pCr;->A0B(LX/0pCr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    new-instance v0, LX/0qpO;

    invoke-direct {v0, p0}, LX/0qpO;-><init>(LX/0pCr;)V

    new-instance v1, LX/0rOA;

    invoke-direct {v1, v2, v0}, LX/0rOA;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jAq;->A07(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A04()V

    :cond_1
    return-void
.end method

.method public final Fbs()V
    .locals 2

    iget-object v0, p0, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v0, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iput v0, p0, LX/0pCr;->A0D:F

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v1

    iget v0, p0, LX/0pCr;->A0D:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    return-void
.end method

.method public final FgJ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pCr;->A02:J

    const/4 v4, 0x0

    iput v4, p0, LX/0pCr;->A01:I

    iget-object v0, p0, LX/0pCr;->A0P:LX/10yS;

    invoke-interface {v0}, LX/10yS;->EIa()V

    iget v0, p0, LX/0pCr;->A00:I

    invoke-static {p0, v0}, LX/0pCr;->A08(LX/0pCr;I)V

    iget-object v2, p0, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v3, 0x0

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, -0x1f3db754

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, -0x4230e743

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iput-boolean v4, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    iput v4, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    iget-object v2, p0, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, p0, LX/0pCr;->A0k:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x4cc0426f    # 1.0079935E8f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, -0x392bdc8f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A()V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final G6x(I)V
    .locals 2

    iput p1, p0, LX/0pCr;->A0E:I

    iput p1, p0, LX/0pCr;->A0F:I

    invoke-static {p0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/12yZ;

    move-result-object v1

    iget-object v0, p0, LX/0pCr;->A0M:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/12yZ;->G6x(I)V

    :cond_0
    iget-object v0, p0, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget-object v0, p0, LX/0pCr;->A0h:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    iget-object v0, p0, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A04()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pCr;->A0j:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A04()V

    iget v0, p0, LX/0pCr;->A0c:I

    invoke-static {p0, v0}, LX/0pCr;->A08(LX/0pCr;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    return-void
.end method
