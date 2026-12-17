.class public final LX/0J6A;
.super LX/0EMK;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;


# instance fields
.field public A00:F

.field public A01:LX/0xhP;

.field public A02:LX/0mXJ;

.field public A03:LX/0H9h;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0J6A;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/0jdE;LX/0J6A;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, LX/0jdE;->A02:LX/0jdE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jdE;->A00:LX/0ihS;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0jdE;->A03:LX/0gCq;

    const-string v1, "accessible"

    iget-object v0, v3, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accessibility_label"

    invoke-virtual {v3, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0jdE;->A03:LX/0gCq;

    iget-object v1, v0, LX/0gCq;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jdE;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdE;

    invoke-static {v0, p1, p2}, LX/0J6A;->A00(LX/0jdE;LX/0J6A;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 9

    iget-object v4, p0, LX/0J6A;->A02:LX/0mXJ;

    const/high16 v2, -0x80000000

    if-eqz v4, :cond_2

    iget v0, p0, LX/0J6A;->A00:F

    div-float/2addr p1, v0

    float-to-double v5, p1

    div-float/2addr p2, v0

    float-to-double v7, p2

    iget-object v3, v4, LX/0mXJ;->A03:LX/0jdE;

    invoke-static/range {v3 .. v8}, LX/0mXJ;->A00(LX/0jdE;LX/0mXJ;DD)LX/0jdE;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0jdE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0J6A;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget-object v1, v1, LX/0jdE;->A02:LX/0jdE;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J6A;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-static {v0, p1}, LX/0421;->A17(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 24

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0J6A;->A04:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdE;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    const/16 v0, 0x10

    move/from16 v1, p2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    const-string v1, "on_long_press"

    :goto_0
    iget-object v10, v2, LX/0jdE;->A03:LX/0gCq;

    iget-object v0, v10, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v12, v2, LX/0jdE;->A00:LX/0ihS;

    if-eqz v12, :cond_2

    const/4 v0, 0x2

    new-array v14, v0, [I

    iget-object v0, v11, LX/0J6A;->A03:LX/0H9h;

    invoke-virtual {v0, v14}, Landroid/view/View;->getLocationInWindow([I)V

    iget-wide v7, v12, LX/0ihS;->A01:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationX"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v12, LX/0ihS;->A00:D

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationY"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    aget v0, v14, v13

    int-to-float v0, v0

    iget v13, v11, LX/0J6A;->A00:F

    div-float/2addr v0, v13

    float-to-double v2, v0

    iget-wide v0, v12, LX/0ihS;->A02:D

    add-double/2addr v2, v0

    add-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pageX"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aget v0, v14, v16

    int-to-float v0, v0

    div-float/2addr v0, v13

    float-to-double v2, v0

    iget-wide v0, v12, LX/0ihS;->A03:D

    add-double/2addr v2, v0

    add-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pageY"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "identifier"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "target"

    const-string v0, "name"

    invoke-virtual {v10, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v15

    filled-new-array/range {v17 .. v23}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v11, LX/0J6A;->A01:LX/0xhP;

    if-eqz v3, :cond_0

    const-string v1, "touches"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "changedTouches"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v9, v0}, LX/0xhP;->Amd(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return v16

    :cond_1
    const-string v1, "on_press"

    goto/16 :goto_0

    :cond_2
    return v13
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0J6A;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdE;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0jdE;->A00:LX/0ihS;

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    iget-object v9, v0, LX/0jdE;->A03:LX/0gCq;

    const-string v0, "accessibility_label"

    invoke-virtual {v9, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const-string v0, "test_id"

    invoke-virtual {v9, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_1
    iget-wide v6, v12, LX/0ihS;->A02:D

    iget v0, p0, LX/0J6A;->A00:F

    float-to-double v4, v0

    mul-double v0, v6, v4

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v11

    iget-wide v2, v12, LX/0ihS;->A03:D

    mul-double v0, v2, v4

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v10

    iget-wide v0, v12, LX/0ihS;->A01:D

    add-double/2addr v6, v0

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v6

    iget-wide v0, v12, LX/0ihS;->A00:D

    add-double/2addr v2, v0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v11, v10, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    const-string v1, "on_press"

    iget-object v0, v9, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_2
    const-string v1, "on_long_press"

    iget-object v0, v9, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/00Xz;->A0L:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0J6A;->A05:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    return-void
.end method
