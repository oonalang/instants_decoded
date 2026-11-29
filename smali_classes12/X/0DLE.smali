.class public final LX/0DLE;
.super LX/00Xx;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    iput-object p1, p0, LX/0DLE;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {p0}, LX/00Xx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 36

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0DLE;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AC;

    iget-object v7, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D8j;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0D8j;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00lk;->A03:LX/00lk;

    move/from16 v9, p1

    if-eq v1, v0, :cond_17

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6E;

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/0M6E;->A00:LX/0DL4;

    invoke-virtual {v6}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v23, LX/0DL9;->A0L:LX/0CIY;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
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

    invoke-virtual {v10, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Z)V

    const/4 v3, -0x1

    if-ne v9, v3, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_4
    invoke-virtual {v10, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(Landroid/view/View;)V

    :goto_2
    iput v9, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A01:I

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-static {v8, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0M6E;)Landroid/graphics/Rect;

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

    iget-object v5, v6, LX/0DL4;->A05:LX/0CIH;

    sget-object v20, LX/0DL9;->A06:LX/0CIY;

    iget-object v4, v5, LX/0CIH;->A03:LX/00CA;

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android.widget.EditText"

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v19, LX/0DL9;->A0a:LX/0CIY;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android.widget.TextView"

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v0, LX/0DL9;->A0U:LX/0CIY;

    invoke-static {v5, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DSu;

    if-eqz v3, :cond_9

    iget-boolean v0, v6, LX/0DL4;->A01:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v12}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget v2, v3, LX/0DSu;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    invoke-static {v2}, LX/0TCY;->A04(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    invoke-virtual {v6}, LX/0DL4;->A0D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0CIH;->A01:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v10, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0TIz;->A04(LX/0DL4;)Z

    move-result v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v18

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v12}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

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

    check-cast v1, LX/0DL4;

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v14

    iget v0, v1, LX/0DL4;->A02:I

    invoke-virtual {v14, v0}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    iget-object v14, v0, LX/0ESW;->A01:Ljava/util/HashMap;

    iget-object v0, v1, LX/0DL4;->A04:LX/0D01;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    iget v0, v1, LX/0DL4;->A02:I

    if-eq v0, v15, :cond_b

    if-eqz v14, :cond_c

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    :cond_a
    :goto_5
    iget-object v14, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00Av;

    iget v0, v1, LX/0DL4;->A02:I

    invoke-virtual {v14, v0, v2}, LX/00Av;->A06(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v14

    iget v0, v1, LX/0DL4;->A02:I

    invoke-virtual {v14, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6E;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0M6E;->A00:LX/0DL4;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v18, :cond_d

    if-nez v0, :cond_a

    :cond_d
    iget v14, v1, LX/0DL4;->A02:I

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const v1, 0x7f135efb

    goto :goto_7

    :cond_10
    const v1, 0x7f135f66

    :goto_7
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0F(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v6}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, LX/0DL4;->A02:I

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    invoke-virtual {v0}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v0

    iget v0, v0, LX/0DL4;->A02:I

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

    sget-object v0, LX/00Xh;->A05:LX/00Xh;

    :goto_8
    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_14

    const/16 v29, 0x0

    :cond_14
    check-cast v29, LX/0CUU;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static/range {v21 .. v35}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/content/res/Resources;LX/00Bz;LX/00Bz;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DSu;LX/0CIH;LX/0DL4;LX/0CUU;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v0, LX/00Xh;->A04:LX/00Xh;

    goto :goto_8

    :cond_17
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_1

    :cond_18
    move-object v1, v4

    goto/16 :goto_0

    :cond_19
    const-string v0, "semanticsNode "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has null parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    iget-object v1, p0, LX/0DLE;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AC;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0DLE;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AC;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    :cond_2
    invoke-virtual {p0, v1}, LX/00Xx;->A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/os/Bundle;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0DLE;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {p1, v0, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(IILandroid/os/Bundle;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0DLE;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v0

    move/from16 v6, p1

    invoke-virtual {v0, v6}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6E;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0M6E;->A00:LX/0DL4;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A0L:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    const/16 v0, 0x40

    move/from16 v3, p2

    if-eq v3, v0, :cond_4d

    const/16 v0, 0x80

    if-eq v3, v0, :cond_33

    const/16 v1, 0x100

    move-object/from16 v8, p3

    if-eq v3, v1, :cond_34

    const/16 v0, 0x200

    if-eq v3, v0, :cond_34

    const/16 v0, 0x4000

    if-eq v3, v0, :cond_23

    const/high16 v0, 0x20000

    if-eq v3, v0, :cond_31

    invoke-static {v5}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sparse-switch p2, :sswitch_data_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Cw;

    invoke-static {v0, v6}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cw;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0CQX;->A03:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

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

    check-cast v1, LX/0R9a;

    iget-object v0, v1, LX/0R9a;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0R9a;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :sswitch_0
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0I:LX/0CIY;

    goto/16 :goto_5

    :sswitch_1
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_3
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0K:LX/0CIY;

    goto/16 :goto_5

    :sswitch_2
    const/4 v1, 0x0

    iget-object v3, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0CQX;->A0B:LX/0CIY;

    invoke-static {v3, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BGD;->A01:LX/07rs;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v6, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    if-eqz v1, :cond_0

    goto :goto_2

    :sswitch_3
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0E:LX/0CIY;

    goto/16 :goto_5

    :sswitch_4
    const/4 v4, 0x0

    const/16 v0, 0x2000

    const/16 v17, 0x1

    if-eq v3, v0, :cond_5

    :sswitch_5
    const/16 v17, 0x0

    const v0, 0x1020039

    const/16 v16, 0x1

    if-eq v3, v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    const v0, 0x102003b

    const/4 v15, 0x1

    if-eq v3, v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    const v0, 0x1020038

    const/4 v14, 0x1

    if-eq v3, v0, :cond_8

    :cond_7
    const/4 v14, 0x0

    const v1, 0x102003a

    const/4 v0, 0x1

    if-eq v3, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v16, :cond_a

    if-nez v15, :cond_a

    if-nez v4, :cond_a

    const/4 v2, 0x0

    if-eqz v17, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    if-nez v14, :cond_c

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    const/4 v13, 0x0

    if-eqz v17, :cond_12

    :cond_c
    const/4 v13, 0x1

    if-nez v4, :cond_d

    if-eqz v17, :cond_12

    :cond_d
    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A0T:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SCb;

    sget-object v0, LX/0CQX;->A0O:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGD;

    if-eqz v4, :cond_12

    if-eqz v6, :cond_12

    iget-object v5, v4, LX/0SCb;->A02:LX/0YbO;

    invoke-interface {v5}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v5}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_e

    move v3, v1

    :cond_e
    invoke-interface {v5}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v5}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_f

    move v2, v1

    :cond_f
    iget v1, v4, LX/0SCb;->A01:I

    sub-float/2addr v3, v2

    const/16 v0, 0x14

    if-lez v1, :cond_10

    add-int/lit8 v0, v1, 0x1

    :cond_10
    int-to-float v0, v0

    div-float/2addr v3, v0

    if-eqz v17, :cond_11

    neg-float v3, v3

    :cond_11
    iget-object v1, v6, LX/0BGD;->A01:LX/07rs;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0SCb;->A00:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    iget-object v10, v5, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    invoke-static {v0}, LX/0EUT;->A01(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A04()J

    move-result-wide v11

    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    invoke-static {v5}, LX/0TCY;->A03(LX/0CIH;)Ljava/lang/Float;

    move-result-object v9

    sget-object v0, LX/0CQX;->A0L:LX/0CIY;

    invoke-static {v5, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGD;

    if-eqz v6, :cond_0

    sget-object v0, LX/0DL9;->A0C:LX/0CIY;

    invoke-static {v5, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZ2;

    if-eqz v4, :cond_1a

    if-eqz v2, :cond_1a

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v8, 0x0

    :goto_3
    if-nez v16, :cond_13

    if-eqz v17, :cond_14

    :cond_13
    neg-float v3, v3

    :cond_14
    iget-boolean v0, v4, LX/0BZ2;->A02:Z

    if-eqz v0, :cond_15

    neg-float v3, v3

    :cond_15
    iget-object v1, v10, LX/0D01;->A0L:LX/0Cqc;

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_17

    if-nez v16, :cond_16

    if-eqz v15, :cond_17

    :cond_16
    neg-float v3, v3

    :cond_17
    invoke-static {v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(LX/0BZ2;F)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0CQX;->A0G:LX/0CIY;

    iget-object v1, v5, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v1, v2}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0CQX;->A0H:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v6, LX/0BGD;->A01:LX/07rs;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x20

    const/4 v8, 0x0

    shr-long v1, v11, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_3

    :cond_19
    cmpl-float v0, v3, v8

    if-lez v0, :cond_24

    sget-object v2, LX/0CQX;->A0H:LX/0CIY;

    goto/16 :goto_5

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    invoke-static {v5, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZ2;

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_4
    if-nez v14, :cond_1c

    if-eqz v17, :cond_1d

    :cond_1c
    neg-float v3, v3

    :cond_1d
    iget-boolean v0, v4, LX/0BZ2;->A02:Z

    if-eqz v0, :cond_1e

    neg-float v3, v3

    :cond_1e
    invoke-static {v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(LX/0BZ2;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0CQX;->A0I:LX/0CIY;

    iget-object v1, v5, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v1, v2}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0CQX;->A0F:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, v6, LX/0BGD;->A01:LX/07rs;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_1f
    const-wide v1, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_4

    :cond_20
    cmpl-float v0, v3, v8

    if-lez v0, :cond_24

    sget-object v2, LX/0CQX;->A0F:LX/0CIY;

    goto/16 :goto_5

    :sswitch_6
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0J:LX/0CIY;

    goto/16 :goto_5

    :sswitch_7
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A04:LX/0CIY;

    goto :goto_5

    :sswitch_8
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A06:LX/0CIY;

    goto :goto_5

    :sswitch_9
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A01:LX/0CIY;

    goto :goto_5

    :sswitch_a
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A05:LX/0CIY;

    goto :goto_5

    :sswitch_b
    const/4 v3, 0x0

    if-eqz p3, :cond_21

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_21
    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0CQX;->A0Q:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BGD;->A01:LX/07rs;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    if-nez v3, :cond_22

    const-string v3, ""

    :cond_22
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CUU;

    invoke-direct {v0, v3, v1}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_c
    if-eqz p3, :cond_0

    const-string v2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0CQX;->A0O:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BGD;->A01:LX/07rs;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_d
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0F:LX/0CIY;

    goto :goto_5

    :sswitch_e
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0G:LX/0CIY;

    goto :goto_5

    :sswitch_f
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0H:LX/0CIY;

    goto :goto_5

    :cond_23
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A02:LX/0CIY;

    goto :goto_5

    :sswitch_10
    iget-object v5, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0CQX;->A0D:LX/0CIY;

    :cond_24
    :goto_5
    invoke-static {v5, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BGD;->A01:LX/07rs;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {v5}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_52

    iget-object v8, v1, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0CQX;->A0L:LX/0CIY;

    invoke-static {v8, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGD;

    if-eqz v6, :cond_30

    iget-object v0, v1, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    invoke-static {v0}, LX/0EUT;->A01(LX/0CN7;)LX/0EUK;

    move-result-object v3

    invoke-virtual {v0}, LX/0D0F;->CtU()LX/0CN7;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_25

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    :cond_25
    invoke-virtual {v3, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v9

    invoke-virtual {v5}, LX/0DL4;->A05()J

    move-result-wide v2

    iget-boolean v0, v5, LX/0DL4;->A01:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v5}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_2d

    :goto_8
    iget-wide v0, v0, LX/0C0H;->A03:J

    :goto_9
    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v3

    sget-object v0, LX/0DL9;->A0C:LX/0CIY;

    invoke-static {v8, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BZ2;

    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    invoke-static {v8, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZ2;

    iget v11, v3, LX/0EUK;->A01:F

    iget v0, v9, LX/0EUK;->A01:F

    sub-float/2addr v11, v0

    iget v8, v3, LX/0EUK;->A02:F

    iget v0, v9, LX/0EUK;->A02:F

    sub-float/2addr v8, v0

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2c

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_26

    :goto_a
    move v8, v11

    :cond_26
    if-eqz v10, :cond_27

    iget-boolean v0, v10, LX/0BZ2;->A02:Z

    if-ne v0, v4, :cond_27

    neg-float v8, v8

    :cond_27
    iget-object v0, v5, LX/0DL4;->A04:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0L:LX/0Cqc;

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_28

    neg-float v8, v8

    :cond_28
    iget v5, v3, LX/0EUK;->A03:F

    iget v0, v9, LX/0EUK;->A03:F

    sub-float/2addr v5, v0

    iget v3, v3, LX/0EUK;->A00:F

    iget v0, v9, LX/0EUK;->A00:F

    sub-float/2addr v3, v0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2b

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_29

    :goto_b
    move v3, v5

    :cond_29
    if-eqz v2, :cond_2a

    iget-boolean v0, v2, LX/0BZ2;->A02:Z

    if-ne v0, v4, :cond_2a

    neg-float v3, v3

    :cond_2a
    iget-object v2, v6, LX/0BGD;->A01:LX/07rs;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :cond_2b
    const/4 v5, 0x0

    goto :goto_b

    :cond_2c
    const/4 v11, 0x0

    goto :goto_a

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_2e
    invoke-static {v5}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    goto/16 :goto_8

    :cond_2f
    iget-object v0, v5, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto/16 :goto_7

    :cond_30
    invoke-virtual {v1}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v1

    goto/16 :goto_6

    :cond_31
    const/4 v3, -0x1

    if-eqz p3, :cond_32

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_c
    invoke-static {v2, v5, v1, v3, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;IIZ)Z

    move-result v7

    if-eqz v7, :cond_0

    iget v0, v5, LX/0DL4;->A02:I

    invoke-static {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v7

    :cond_32
    const/4 v1, -0x1

    goto :goto_c

    :cond_33
    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne v0, v6, :cond_38

    const/high16 v0, -0x80000000

    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x1dd038f1

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    const/high16 v0, 0x10000

    invoke-static {v2, v3, v3, v6, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v4

    :cond_34
    if-eqz p3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    if-ne v3, v1, :cond_35

    const/4 v7, 0x1

    :cond_35
    iget v3, v5, LX/0DL4;->A02:I

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_37

    :cond_36
    iput v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:Ljava/lang/Integer;

    :cond_37
    const/4 v12, 0x0

    iget-object v11, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v9, LX/0DL9;->A03:LX/0CIY;

    iget-object v3, v11, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v3, v9}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v11, v9}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const-string v8, ","

    const-string v0, ""

    invoke-static {v8, v0, v0, v10, v12}, LX/0OLW;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    const/4 v13, 0x0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_38

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(LX/0DL4;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    if-eq v6, v4, :cond_3f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3d

    const/4 v8, 0x4

    if-eq v6, v8, :cond_39

    const/16 v0, 0x8

    if-eq v6, v0, :cond_41

    const/16 v0, 0x10

    if-eq v6, v0, :cond_39

    :cond_38
    const/4 v4, 0x0

    return v4

    :cond_39
    sget-object v0, LX/0CQX;->A08:LX/0CIY;

    invoke-virtual {v3, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v11}, LX/0TCY;->A01(LX/0CIH;)LX/0CX1;

    move-result-object v11

    if-eqz v11, :cond_38

    if-ne v6, v8, :cond_3b

    sget-object v8, LX/0GYg;->A01:LX/0GYg;

    if-nez v8, :cond_3a

    new-instance v8, LX/0GYg;

    invoke-direct {v8}, LX/0Uga;-><init>()V

    sput-object v8, LX/0GYg;->A01:LX/0GYg;

    :cond_3a
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, LX/0Uga;->A00:Ljava/lang/String;

    iput-object v11, v8, LX/0GYg;->A00:LX/0CX1;

    goto :goto_f

    :cond_3b
    sget-object v8, LX/0GYh;->A03:LX/0GYh;

    if-nez v8, :cond_3c

    new-instance v8, LX/0GYh;

    invoke-direct {v8}, LX/0GYh;-><init>()V

    sput-object v8, LX/0GYh;->A03:LX/0GYh;

    :cond_3c
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, LX/0Uga;->A00:Ljava/lang/String;

    iput-object v11, v8, LX/0GYh;->A01:LX/0CX1;

    iput-object v5, v8, LX/0GYh;->A00:LX/0DL4;

    goto :goto_f

    :cond_3d
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LX/0GYd;->A01:LX/0GYd;

    if-nez v8, :cond_3e

    new-instance v8, LX/0GYd;

    invoke-direct {v8}, LX/0Uga;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v8, LX/0GYd;->A00:Ljava/text/BreakIterator;

    sput-object v8, LX/0GYd;->A01:LX/0GYd;

    :cond_3e
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    goto :goto_e

    :cond_3f
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LX/0GYZ;->A01:LX/0GYZ;

    if-nez v8, :cond_40

    new-instance v8, LX/0GYZ;

    invoke-direct {v8}, LX/0Uga;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v8, LX/0GYZ;->A00:Ljava/text/BreakIterator;

    sput-object v8, LX/0GYZ;->A01:LX/0GYZ;

    :cond_40
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    goto :goto_e

    :cond_41
    sget-object v8, LX/0GYa;->A00:LX/0GYa;

    if-nez v8, :cond_42

    new-instance v8, LX/0GYa;

    invoke-direct {v8}, LX/0Uga;-><init>()V

    sput-object v8, LX/0GYa;->A00:LX/0GYa;

    :cond_42
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    :goto_e
    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/0Uga;->A03(Ljava/lang/String;)V

    :goto_f
    invoke-static {v2, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;)I

    move-result v0

    if-ne v0, v1, :cond_48

    move v0, v12

    if-eqz v7, :cond_49

    const/4 v0, 0x0

    :goto_10
    invoke-interface {v8, v0}, LX/0exn;->BFw(I)[I

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_38

    aget v11, v0, v13

    aget v12, v0, v4

    if-eqz v14, :cond_44

    invoke-virtual {v3, v9}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/0DL9;->A06:LX/0CIY;

    invoke-virtual {v3, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;)I

    move-result v3

    if-ne v3, v1, :cond_43

    move v3, v12

    if-eqz v7, :cond_46

    move v3, v11

    :goto_12
    move v1, v12

    :goto_13
    const/16 v9, 0x100

    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    new-instance v0, LX/0DMD;

    move-object v7, v0

    move-object v8, v5

    move v10, v6

    invoke-direct/range {v7 .. v14}, LX/0DMD;-><init>(LX/0DL4;IIIIJ)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0DMD;

    invoke-static {v2, v5, v3, v1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;IIZ)Z

    return v4

    :cond_43
    if-eqz v7, :cond_46

    goto :goto_12

    :cond_44
    move v3, v11

    if-eqz v7, :cond_45

    move v3, v12

    :cond_45
    move v1, v3

    if-eqz v7, :cond_47

    goto :goto_13

    :cond_46
    move v1, v11

    :cond_47
    const/16 v9, 0x200

    goto :goto_14

    :cond_48
    if-eqz v7, :cond_49

    goto :goto_10

    :cond_49
    invoke-interface {v8, v0}, LX/0exn;->Fyd(I)[I

    move-result-object v0

    goto :goto_11

    :cond_4a
    sget-object v8, LX/0DL9;->A06:LX/0CIY;

    invoke-virtual {v3, v8}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3, v8}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4b

    const/4 v0, 0x0

    :cond_4b
    :goto_15
    check-cast v0, LX/0CUU;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    goto/16 :goto_d

    :cond_4c
    sget-object v0, LX/0DL9;->A0a:LX/0CIY;

    invoke-static {v11, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_4d
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    :cond_4f
    const/4 v4, 0x0

    if-eqz v0, :cond_51

    iget v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-eq v3, v6, :cond_51

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_50

    const/4 v1, 0x0

    const/high16 v0, 0x10000

    invoke-static {v2, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_50
    iput v6, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0xf94b3ce

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x8000

    invoke-static {v2, v1, v1, v6, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    const/4 v4, 0x1

    return v4

    :sswitch_12
    iget-object v1, v5, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A09:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v7, v4}, LX/0gaz;->AZk(IZZ)Z

    :cond_51
    return v4

    :cond_52
    invoke-virtual {v5}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v8

    iget v0, v8, LX/0EUK;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v7, v0

    iget v0, v8, LX/0EUK;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v6, v0

    iget v0, v8, LX/0EUK;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v5

    iget v0, v8, LX/0EUK;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v4

    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_12
        0x10 -> :sswitch_2
        0x20 -> :sswitch_3
        0x1000 -> :sswitch_5
        0x2000 -> :sswitch_4
        0x8000 -> :sswitch_6
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_8
        0x80000 -> :sswitch_9
        0x100000 -> :sswitch_a
        0x200000 -> :sswitch_b
        0x1020036 -> :sswitch_11
        0x1020038 -> :sswitch_4
        0x1020039 -> :sswitch_4
        0x102003a -> :sswitch_4
        0x102003b -> :sswitch_4
        0x102003d -> :sswitch_c
        0x1020046 -> :sswitch_0
        0x1020047 -> :sswitch_d
        0x1020048 -> :sswitch_e
        0x1020049 -> :sswitch_f
        0x1020054 -> :sswitch_10
    .end sparse-switch
.end method
