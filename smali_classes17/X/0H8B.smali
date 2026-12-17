.class public final LX/0H8B;
.super LX/00Yq;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    iput-object p1, p0, LX/0H8B;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {p0}, LX/00Yq;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 36

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0H8B;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    iget-object v7, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    invoke-static {v0}, LX/0I88;->A00(LX/0I88;)V

    iget-object v0, v0, LX/0I88;->A02:LX/000W;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    move/from16 v9, p1

    if-eq v1, v0, :cond_17

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c5N;

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/0c5N;->A00:LX/0H7f;

    invoke-virtual {v6}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v1

    sget-object v23, LX/0H7B;->A0M:LX/0H1W;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    if-eqz v0, :cond_2

    iget v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne v9, v0, :cond_1

    iput-object v4, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_1
    iget v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    if-ne v9, v0, :cond_2

    iput-object v4, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v10, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0L(Z)V

    const/4 v3, -0x1

    if-ne v9, v3, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_4
    invoke-virtual {v10, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/view/View;)V

    :goto_2
    iput v9, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A01:I

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-static {v8, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0c5N;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    const-string v1, "android.view.View"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0H7f;->A04:LX/0H1V;

    sget-object v20, LX/0H7B;->A06:LX/0H1W;

    iget-object v4, v5, LX/0H1V;->A03:LX/00Bw;

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android.widget.EditText"

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v19, LX/0H7B;->A0b:LX/0H1W;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android.widget.TextView"

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v0, LX/0H7B;->A0V:LX/0H1W;

    invoke-static {v5, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S15;

    if-eqz v3, :cond_9

    iget-object v0, v6, LX/0H7f;->A00:LX/0H7f;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v12}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget v2, v3, LX/0S15;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    invoke-static {v2}, LX/0nCP;->A04(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    invoke-static {v6}, LX/0H84;->A04(LX/0H7f;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0H1V;->A01:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v10, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0nLr;->A07(LX/0H7f;)Z

    move-result v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v18

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v12}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v15, -0x1

    move/from16 v0, v16

    if-ge v11, v0, :cond_13

    move-object/from16 v0, v17

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7f;

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v14

    iget v0, v1, LX/0H7f;->A01:I

    invoke-virtual {v14, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    iget-object v14, v0, LX/0I99;->A01:Ljava/util/HashMap;

    iget-object v0, v1, LX/0H7f;->A03:LX/0H96;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    iget v0, v1, LX/0H7f;->A01:I

    if-eq v0, v15, :cond_b

    if-eqz v14, :cond_c

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    :cond_a
    :goto_5
    iget-object v14, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00Aq;

    iget v0, v1, LX/0H7f;->A01:I

    invoke-virtual {v14, v0, v2}, LX/00Aq;->A05(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v14

    iget v0, v1, LX/0H7f;->A01:I

    invoke-virtual {v14, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v18, :cond_d

    if-nez v0, :cond_a

    :cond_d
    iget v14, v1, LX/0H7f;->A01:I

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const v1, 0x7f1360b4

    goto :goto_7

    :cond_10
    const v1, 0x7f13611f

    :goto_7
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v6}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, LX/0H7f;->A01:I

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v0

    iget v0, v0, LX/0H7f;->A01:I

    if-eq v1, v0, :cond_12

    move v3, v1

    :cond_12
    iput v3, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A00:I

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_13
    iget v1, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v9, v1, :cond_16

    invoke-virtual {v0, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v0, LX/00Xz;->A05:LX/00Xz;

    :goto_8
    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_14

    const/16 v29, 0x0

    :cond_14
    check-cast v29, LX/0C7Y;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    if-nez v34, :cond_15

    const/16 v34, 0x0

    :cond_15
    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v20

    move-object/from16 v33, v22

    move/from16 v35, v9

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v35}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B(Landroid/content/res/Resources;LX/00Bv;LX/00Bv;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0S15;LX/0H1V;LX/0H7f;LX/0C7Y;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v0, LX/00Xz;->A04:LX/00Xz;

    goto :goto_8

    :cond_17
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_1

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_19
    const-string v0, "semanticsNode "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has null parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final A02(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string v1, "Unknown focus type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0H8B;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0H8B;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    :cond_2
    invoke-virtual {p0, v1}, LX/00Yq;->A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/os/Bundle;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0H8B;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {p1, v0, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(IILandroid/os/Bundle;)Z
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0H8B;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v0

    move/from16 v4, p1

    invoke-virtual {v0, v4}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0M:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/16 v0, 0x40

    move/from16 v3, p2

    if-eq v3, v0, :cond_3e

    const/16 v0, 0x80

    if-eq v3, v0, :cond_44

    const/16 v1, 0x100

    move-object/from16 v8, p3

    if-eq v3, v1, :cond_45

    const/16 v0, 0x200

    if-eq v3, v0, :cond_45

    const/16 v0, 0x4000

    if-eq v3, v0, :cond_3c

    const/high16 v0, 0x20000

    if-eq v3, v0, :cond_42

    invoke-static {v7}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_0

    sparse-switch p2, :sswitch_data_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Cs;

    invoke-static {v0, v4}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cs;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H78;->A03:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jy1;

    iget-object v0, v1, LX/0jy1;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0jy1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :cond_2
    return v21

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :sswitch_0
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0I:LX/0H1W;

    goto/16 :goto_14

    :sswitch_1
    iget-object v8, v7, LX/0H7f;->A00:LX/0H7f;

    if-nez v8, :cond_5

    iget-boolean v4, v7, LX/0H7f;->A05:Z

    if-eqz v4, :cond_6

    iget-object v3, v7, LX/0H7f;->A03:LX/0H96;

    :cond_4
    invoke-virtual {v3}, LX/0H96;->A0A()LX/0H96;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-ne v0, v6, :cond_4

    :goto_3
    invoke-static {v3, v4}, LX/0H75;->A00(LX/0H96;Z)LX/0H7f;

    move-result-object v8

    :cond_5
    :goto_4
    if-eqz v8, :cond_5e

    iget-object v1, v8, LX/0H7f;->A04:LX/0H1V;

    sget-object v20, LX/0H78;->A0L:LX/0H1W;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v8

    goto :goto_4

    :cond_6
    iget-object v3, v7, LX/0H7f;->A03:LX/0H96;

    :cond_7
    invoke-virtual {v3}, LX/0H96;->A0A()LX/0H96;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-object v1, v3, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    const-wide/16 v9, 0x0

    const/16 v21, 0x0

    :goto_5
    iget-object v0, v8, LX/0H7f;->A04:LX/0H1V;

    move-object/from16 v22, v0

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0G9E;

    if-eqz v19, :cond_d

    iget-object v0, v8, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v5, v0, LX/0H62;->A07:LX/0H9E;

    invoke-virtual {v5}, LX/0H98;->Cbw()LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v5, v6}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v4

    :goto_6
    invoke-virtual {v5}, LX/0H98;->Cbw()LX/0G3G;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    :cond_9
    iget v14, v4, LX/0R65;->A01:F

    const/16 v18, 0x20

    shr-long v2, v0, v18

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v14, v3

    iget v13, v4, LX/0R65;->A03:F

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v13, v0

    iget v12, v4, LX/0R65;->A02:F

    add-float/2addr v12, v3

    iget v11, v4, LX/0R65;->A00:F

    add-float/2addr v11, v0

    iget-object v0, v7, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_19

    invoke-virtual {v7}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_18

    :goto_8
    invoke-virtual {v2}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_18

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0H98;->ECH(J)J

    move-result-wide v2

    :goto_9
    shr-long v0, v2, v18

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v0, v9, v18

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v0, v9, v16

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v18

    and-long v0, v0, v16

    or-long/2addr v4, v0

    iget-object v0, v7, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_16

    invoke-virtual {v7}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_15

    :goto_b
    iget-wide v0, v0, LX/0F5R;->A03:J

    :goto_c
    shr-long v2, v0, v18

    long-to-int v15, v2

    int-to-float v3, v15

    and-long v0, v0, v16

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long v0, v0, v16

    or-long/2addr v0, v2

    shr-long v2, v4, v18

    long-to-int v15, v2

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long v4, v4, v16

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v2, v0, v18

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v3, v15, v2

    and-long v0, v0, v16

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v2, v5, v0

    sub-float/2addr v15, v14

    sub-float/2addr v3, v12

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    :goto_d
    move v3, v15

    :cond_a
    sub-float/2addr v5, v13

    sub-float/2addr v2, v11

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    :goto_e
    move v2, v5

    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v18

    and-long v2, v16, v0

    or-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_f

    move-wide v2, v4

    :goto_f
    move-object/from16 v0, v19

    iget-object v11, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v11, LX/10AB;

    if-eqz v11, :cond_e

    shr-long v0, v2, v18

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_e

    :goto_10
    const/16 v21, 0x1

    :cond_c
    invoke-static {v9, v10, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v9

    :cond_d
    invoke-virtual {v8}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v8

    if-eqz v8, :cond_2

    goto/16 :goto_5

    :cond_e
    move/from16 v0, v21

    const/16 v21, 0x0

    if-eqz v0, :cond_c

    goto :goto_10

    :cond_f
    shr-long v0, v4, v18

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v0, v4, v16

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sget-object v1, LX/0H7B;->A0C:LX/0H1W;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8I;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0F8I;->A02:Z

    if-ne v0, v6, :cond_10

    neg-float v2, v2

    :cond_10
    iget-object v0, v7, LX/0H7f;->A03:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0K:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_11

    neg-float v2, v2

    :cond_11
    sget-object v1, LX/0H7B;->A0i:LX/0H1W;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8I;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0F8I;->A02:Z

    if-ne v0, v6, :cond_12

    neg-float v11, v11

    :cond_12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long v0, v0, v16

    or-long/2addr v2, v0

    goto/16 :goto_f

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_16
    invoke-static {v7}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    goto/16 :goto_b

    :cond_17
    iget-object v0, v7, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto/16 :goto_a

    :cond_18
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_19
    invoke-static {v7}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v2

    goto/16 :goto_8

    :cond_1a
    iget-object v0, v7, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A07:LX/0H9E;

    goto/16 :goto_7

    :cond_1b
    iget-wide v1, v5, LX/0F5R;->A03:J

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v11, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v4, LX/0R65;

    invoke-direct {v4, v0, v0, v11, v1}, LX/0R65;-><init>(FFFF)V

    goto/16 :goto_6

    :sswitch_2
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_1c
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0K:LX/0H1W;

    goto/16 :goto_14

    :sswitch_3
    const/4 v1, 0x0

    iget-object v3, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H78;->A0B:LX/0H1W;

    invoke-static {v3, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v4, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :sswitch_4
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0E:LX/0H1W;

    goto/16 :goto_14

    :sswitch_5
    const/4 v4, 0x0

    const/16 v0, 0x2000

    const/16 v17, 0x1

    if-eq v3, v0, :cond_1e

    goto :goto_11

    :sswitch_6
    const/4 v4, 0x1

    :goto_11
    const/16 v17, 0x0

    const v0, 0x1020039

    const/16 v16, 0x1

    if-eq v3, v0, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    const v0, 0x102003b

    const/4 v15, 0x1

    if-eq v3, v0, :cond_20

    :cond_1f
    const/4 v15, 0x0

    const v0, 0x1020038

    const/4 v14, 0x1

    if-eq v3, v0, :cond_21

    :cond_20
    const/4 v14, 0x0

    const v1, 0x102003a

    const/4 v0, 0x1

    if-eq v3, v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    if-nez v16, :cond_23

    if-nez v15, :cond_23

    if-nez v4, :cond_23

    const/4 v2, 0x0

    if-eqz v17, :cond_24

    :cond_23
    const/4 v2, 0x1

    :cond_24
    if-nez v14, :cond_25

    if-nez v0, :cond_25

    if-nez v4, :cond_25

    const/4 v13, 0x0

    if-eqz v17, :cond_2b

    :cond_25
    const/4 v13, 0x1

    if-nez v4, :cond_26

    if-eqz v17, :cond_2b

    :cond_26
    iget-object v1, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0U:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mTe;

    sget-object v0, LX/0H78;->A0O:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G9E;

    if-eqz v4, :cond_2b

    if-eqz v6, :cond_2b

    iget-object v7, v4, LX/0mTe;->A02:LX/0ThL;

    invoke-interface {v7}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v7}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_27

    move v3, v1

    :cond_27
    invoke-interface {v7}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v7}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_28

    move v2, v1

    :cond_28
    iget v1, v4, LX/0mTe;->A01:I

    sub-float/2addr v3, v2

    const/16 v0, 0x14

    if-lez v1, :cond_29

    add-int/lit8 v0, v1, 0x1

    :cond_29
    int-to-float v0, v0

    div-float/2addr v3, v0

    if-eqz v17, :cond_2a

    neg-float v3, v3

    :cond_2a
    iget-object v1, v6, LX/0G9E;->A01:LX/0xMm;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0mTe;->A00:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_2b
    iget-object v10, v7, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    invoke-static {v0}, LX/0Q85;->A01(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A04()J

    move-result-wide v11

    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    invoke-static {v6}, LX/0nCP;->A03(LX/0H1V;)Ljava/lang/Float;

    move-result-object v9

    sget-object v0, LX/0H78;->A0L:LX/0H1W;

    invoke-static {v6, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G9E;

    if-eqz v7, :cond_0

    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    invoke-static {v6, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F8I;

    if-eqz v4, :cond_33

    if-eqz v2, :cond_33

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v8, 0x0

    :goto_12
    if-nez v16, :cond_2c

    if-eqz v17, :cond_2d

    :cond_2c
    neg-float v3, v3

    :cond_2d
    iget-boolean v0, v4, LX/0F8I;->A02:Z

    if-eqz v0, :cond_2e

    neg-float v3, v3

    :cond_2e
    iget-object v1, v10, LX/0H96;->A0K:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_30

    if-nez v16, :cond_2f

    if-eqz v15, :cond_30

    :cond_2f
    neg-float v3, v3

    :cond_30
    invoke-static {v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q(LX/0F8I;F)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v2, LX/0H78;->A0G:LX/0H1W;

    iget-object v1, v6, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v2}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/0H78;->A0H:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v2, v7, LX/0G9E;->A01:LX/0xMm;

    check-cast v2, LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_31
    const/16 v0, 0x20

    const/4 v8, 0x0

    shr-long v1, v11, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_12

    :cond_32
    cmpl-float v0, v3, v8

    if-lez v0, :cond_3d

    sget-object v2, LX/0H78;->A0H:LX/0H1W;

    goto/16 :goto_14

    :cond_33
    const/4 v8, 0x0

    :cond_34
    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    invoke-static {v6, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F8I;

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_13
    if-nez v14, :cond_35

    if-eqz v17, :cond_36

    :cond_35
    neg-float v3, v3

    :cond_36
    iget-boolean v0, v4, LX/0F8I;->A02:Z

    if-eqz v0, :cond_37

    neg-float v3, v3

    :cond_37
    invoke-static {v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q(LX/0F8I;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0H78;->A0I:LX/0H1W;

    iget-object v1, v6, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v2}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/0H78;->A0F:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v2, v7, LX/0G9E;->A01:LX/0xMm;

    check-cast v2, LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_38
    const-wide v1, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_13

    :cond_39
    cmpl-float v0, v3, v8

    if-lez v0, :cond_3d

    sget-object v2, LX/0H78;->A0F:LX/0H1W;

    goto/16 :goto_14

    :sswitch_7
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0J:LX/0H1W;

    goto/16 :goto_14

    :sswitch_8
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A04:LX/0H1W;

    goto :goto_14

    :sswitch_9
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A06:LX/0H1W;

    goto :goto_14

    :sswitch_a
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A01:LX/0H1W;

    goto :goto_14

    :sswitch_b
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A05:LX/0H1W;

    goto :goto_14

    :sswitch_c
    const/4 v3, 0x0

    if-eqz p3, :cond_3a

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3a
    iget-object v1, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H78;->A0Q:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    if-nez v3, :cond_3b

    const-string v3, ""

    :cond_3b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v3, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_d
    if-eqz p3, :cond_0

    const-string v2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H78;->A0O:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_e
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0F:LX/0H1W;

    goto :goto_14

    :sswitch_f
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0G:LX/0H1W;

    goto :goto_14

    :sswitch_10
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0H:LX/0H1W;

    goto :goto_14

    :cond_3c
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A02:LX/0H1W;

    goto :goto_14

    :sswitch_11
    iget-object v6, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v2, LX/0H78;->A0D:LX/0H1W;

    :cond_3d
    :goto_14
    invoke-static {v6, v2}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_3e
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    const/16 v21, 0x0

    if-eqz v0, :cond_2

    iget v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-eq v3, v4, :cond_2

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_41

    const/4 v1, 0x0

    const/high16 v0, 0x10000

    invoke-static {v2, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_41
    iput v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0xf94b3ce

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x8000

    invoke-static {v2, v1, v1, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v6

    :sswitch_12
    iget-object v1, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A09:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v5, v6}, LX/14zZ;->Aaf(IZZ)Z

    return v6

    :cond_42
    const/4 v3, -0x1

    if-eqz p3, :cond_43

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_15
    invoke-static {v2, v7, v1, v3, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;IIZ)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v0, v7, LX/0H7f;->A01:I

    invoke-static {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v5

    :cond_43
    const/4 v1, -0x1

    goto :goto_15

    :cond_44
    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne v0, v4, :cond_49

    const/high16 v0, -0x80000000

    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x1dd038f1

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    const/high16 v0, 0x10000

    invoke-static {v2, v3, v3, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v6

    :cond_45
    if-eqz p3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    if-ne v3, v1, :cond_46

    const/4 v5, 0x1

    :cond_46
    iget v3, v7, LX/0H7f;->A01:I

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_48

    :cond_47
    iput v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:Ljava/lang/Integer;

    :cond_48
    const/4 v12, 0x0

    iget-object v11, v7, LX/0H7f;->A04:LX/0H1V;

    sget-object v9, LX/0H7B;->A03:LX/0H1W;

    iget-object v3, v11, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v3, v9}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v11, v9}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const-string v8, ","

    const-string v0, ""

    invoke-static {v8, v0, v0, v10, v12}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    const/4 v13, 0x0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_49

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/0H7f;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_49

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    if-eq v4, v6, :cond_50

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4e

    const/4 v8, 0x4

    if-eq v4, v8, :cond_4a

    const/16 v0, 0x8

    if-eq v4, v0, :cond_52

    const/16 v0, 0x10

    if-eq v4, v0, :cond_4a

    :cond_49
    const/4 v6, 0x0

    return v6

    :cond_4a
    sget-object v0, LX/0H78;->A08:LX/0H1W;

    invoke-virtual {v3, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v11}, LX/0nCP;->A01(LX/0H1V;)LX/0C2u;

    move-result-object v11

    if-eqz v11, :cond_49

    if-ne v4, v8, :cond_4c

    sget-object v8, LX/0TOq;->A01:LX/0TOq;

    if-nez v8, :cond_4b

    new-instance v8, LX/0TOq;

    invoke-direct {v8}, LX/0nrR;-><init>()V

    sput-object v8, LX/0TOq;->A01:LX/0TOq;

    :cond_4b
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, LX/0nrR;->A00:Ljava/lang/String;

    iput-object v11, v8, LX/0TOq;->A00:LX/0C2u;

    goto :goto_18

    :cond_4c
    sget-object v8, LX/0TOr;->A03:LX/0TOr;

    if-nez v8, :cond_4d

    new-instance v8, LX/0TOr;

    invoke-direct {v8}, LX/0TOr;-><init>()V

    sput-object v8, LX/0TOr;->A03:LX/0TOr;

    :cond_4d
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, LX/0nrR;->A00:Ljava/lang/String;

    iput-object v11, v8, LX/0TOr;->A01:LX/0C2u;

    iput-object v7, v8, LX/0TOr;->A00:LX/0H7f;

    goto :goto_18

    :cond_4e
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LX/0TO9;->A01:LX/0TO9;

    if-nez v8, :cond_4f

    new-instance v8, LX/0TO9;

    invoke-direct {v8}, LX/0nrR;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v8, LX/0TO9;->A00:Ljava/text/BreakIterator;

    sput-object v8, LX/0TO9;->A01:LX/0TO9;

    :cond_4f
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    goto :goto_17

    :cond_50
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LX/0TNV;->A01:LX/0TNV;

    if-nez v8, :cond_51

    new-instance v8, LX/0TNV;

    invoke-direct {v8}, LX/0nrR;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v8, LX/0TNV;->A00:Ljava/text/BreakIterator;

    sput-object v8, LX/0TNV;->A01:LX/0TNV;

    :cond_51
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    goto :goto_17

    :cond_52
    sget-object v8, LX/0TNq;->A00:LX/0TNq;

    if-nez v8, :cond_53

    new-instance v8, LX/0TNq;

    invoke-direct {v8}, LX/0nrR;-><init>()V

    sput-object v8, LX/0TNq;->A00:LX/0TNq;

    :cond_53
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    :goto_17
    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/0nrR;->A03(Ljava/lang/String;)V

    :goto_18
    invoke-static {v2, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;)I

    move-result v0

    if-ne v0, v1, :cond_59

    move v0, v12

    if-eqz v5, :cond_5a

    const/4 v0, 0x0

    :goto_19
    invoke-interface {v8, v0}, LX/10oz;->AwV(I)[I

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_49

    aget v12, v0, v13

    aget v13, v0, v6

    if-eqz v14, :cond_55

    invoke-virtual {v3, v9}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v0, LX/0H7B;->A06:LX/0H1W;

    invoke-virtual {v3, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v2, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;)I

    move-result v3

    if-ne v3, v1, :cond_54

    move v3, v13

    if-eqz v5, :cond_57

    move v3, v12

    :goto_1b
    move v1, v13

    :goto_1c
    const/16 v10, 0x100

    :goto_1d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    new-instance v0, LX/0H8E;

    move-object v8, v0

    move-object v9, v7

    move v11, v4

    invoke-direct/range {v8 .. v15}, LX/0H8E;-><init>(LX/0H7f;IIIIJ)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0H8E;

    invoke-static {v2, v7, v3, v1, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;IIZ)Z

    return v6

    :cond_54
    if-eqz v5, :cond_57

    goto :goto_1b

    :cond_55
    move v3, v12

    if-eqz v5, :cond_56

    move v3, v13

    :cond_56
    move v1, v3

    if-eqz v5, :cond_58

    goto :goto_1c

    :cond_57
    move v1, v12

    :cond_58
    const/16 v10, 0x200

    goto :goto_1d

    :cond_59
    if-eqz v5, :cond_5a

    goto :goto_19

    :cond_5a
    invoke-interface {v8, v0}, LX/10oz;->Fjy(I)[I

    move-result-object v0

    goto :goto_1a

    :cond_5b
    sget-object v8, LX/0H7B;->A06:LX/0H1W;

    invoke-virtual {v3, v8}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v3, v8}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    :cond_5c
    :goto_1e
    check-cast v0, LX/0C7Y;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    goto/16 :goto_16

    :cond_5d
    sget-object v0, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v11, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :cond_5e
    invoke-virtual {v7}, LX/0H7f;->A05()LX/0R65;

    move-result-object v8

    iget v0, v8, LX/0R65;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v7, v0

    iget v0, v8, LX/0R65;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v6, v0

    iget v0, v8, LX/0R65;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    iget v0, v8, LX/0R65;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v6

    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_12
        0x10 -> :sswitch_3
        0x20 -> :sswitch_4
        0x1000 -> :sswitch_6
        0x2000 -> :sswitch_5
        0x8000 -> :sswitch_7
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_9
        0x80000 -> :sswitch_a
        0x100000 -> :sswitch_b
        0x200000 -> :sswitch_c
        0x1020036 -> :sswitch_1
        0x1020038 -> :sswitch_5
        0x1020039 -> :sswitch_5
        0x102003a -> :sswitch_5
        0x102003b -> :sswitch_5
        0x102003d -> :sswitch_d
        0x1020046 -> :sswitch_0
        0x1020047 -> :sswitch_e
        0x1020048 -> :sswitch_f
        0x1020049 -> :sswitch_10
        0x1020054 -> :sswitch_11
    .end sparse-switch
.end method
