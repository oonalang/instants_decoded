.class public final LX/0TPM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Pn;

.field public static final A01:LX/0TPM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TPM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TPM;->A01:LX/0TPM;

    new-instance v0, LX/00Pn;

    invoke-direct {v0}, LX/00Pn;-><init>()V

    sput-object v0, LX/0TPM;->A00:LX/00Pn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;)I
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, p1}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TPM;->A00(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A01(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " \n"

    const-string v3, " "

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0, v3, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p1, :cond_1

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public static final A02(Landroid/view/View;LX/0TPM;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v13, p2

    if-nez p0, :cond_1

    const-string v0, "null"

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v14, p3

    invoke-interface {v14, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "  "

    move/from16 v4, p6

    invoke-static {v0, v4}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "{"

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {v13, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const-string v7, "V"

    const-string v1, "."

    if-eqz v2, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_e

    const/16 v0, 0x8

    if-eq v2, v0, :cond_d

    invoke-virtual {v13, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    move-result v2

    const-string v3, "F"

    move-object v0, v1

    if-eqz v2, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "E"

    :goto_1
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isHorizontalScrollBarEnabled()Z

    move-result v8

    const-string v2, "H"

    move-object v0, v1

    if-eqz v8, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v1

    :cond_4
    invoke-virtual {v13, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "C"

    :goto_2
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "L"

    :goto_3
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {v13, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "S"

    :goto_4
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v13, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "A"

    :goto_5
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "D"

    :cond_7
    invoke-virtual {v13, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v7, 0x2

    new-array v8, v7, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v13, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v3, 0x0

    aget v0, v8, v3

    sub-int v0, v0, p4

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ","

    invoke-virtual {v13, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v2, 0x1

    aget v0, v8, v2

    sub-int v0, v0, p5

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "-"

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v5, v8, v3}, LX/0256;->A0I(Landroid/view/View;[II)I

    move-result v0

    sub-int v0, v0, p4

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v13, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v5, v8, v2}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    sub-int v0, v0, p5

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(I)V

    goto :goto_7

    :cond_8
    move-object v0, v1

    goto :goto_5

    :cond_9
    move-object v0, v1

    goto :goto_4

    :cond_a
    move-object v0, v1

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto/16 :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    const-string v0, "G"

    goto :goto_6

    :cond_e
    const-string v0, "I"

    :goto_6
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v13, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_7
    :try_start_0
    move-object/from16 v12, p1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_12

    const-string v0, " #"

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-lez v8, :cond_12

    if-eqz v1, :cond_12

    const/high16 v9, -0x1000000

    and-int/2addr v9, v8

    const/high16 v0, 0x1000000

    if-eq v9, v0, :cond_11

    const/high16 v0, 0x7f000000

    if-eq v9, v0, :cond_10

    goto :goto_8

    :cond_10
    const-string v0, "app"

    goto :goto_9

    :cond_11
    const-string v0, "android"

    goto :goto_9

    :goto_8
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v13, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, ":"

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "/"

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-direct {v12, v5, v13}, LX/0TPM;->A03(Landroid/view/View;Ljava/io/PrintWriter;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "Failed to write view test id"

    const-string v0, "ViewHierarchyDumper"

    invoke-static {v0, v1, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v12, v5, v13}, LX/0TPM;->A03(Landroid/view/View;Ljava/io/PrintWriter;)V

    :goto_a
    :try_start_1
    instance-of v8, v5, Landroid/widget/TextView;

    if-eqz v8, :cond_13

    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_14
    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :goto_c
    if-gt v6, v9, :cond_19

    move v0, v9

    if-nez v11, :cond_16

    move v0, v6

    :cond_16
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0267;->A1U(II)Z

    move-result v0

    if-nez v11, :cond_18

    if-nez v0, :cond_17

    const/4 v11, 0x1

    goto :goto_c

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_18
    if-eqz v0, :cond_19

    add-int/lit8 v9, v9, -0x1

    goto :goto_c

    :cond_19
    :try_start_2
    invoke-static {v10, v9, v6}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    :goto_d
    if-eqz v6, :cond_1e

    :cond_1b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, " text=\""

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v8, :cond_1d

    move-object v1, v5

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/widget/EditText;

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0PJT;->A00(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const-string v0, "[REDACTED]"

    goto :goto_e

    :cond_1d
    const/16 v0, 0x258

    invoke-static {v6, v0}, LX/0TPM;->A01(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "\""

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    const-string v1, "Failed to get view text"

    const-string v0, "ViewHierarchyDumper"

    invoke-static {v0, v1, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_f
    move/from16 p1, p7

    if-eqz p7, :cond_23

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :try_start_3
    sget-object v0, LX/0TPM;->A00:LX/00Pn;

    invoke-virtual {v0, v5, v10}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    const/16 v8, 0x32

    :try_start_4
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    const-string v1, "textColor"

    const-string v9, "#%08x"

    move-object v11, v5

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "textSize"

    invoke-virtual {v11}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v6, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "hint"

    invoke-virtual {v11}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0TPM;->A01(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xh;

    iget-object v0, v0, LX/00Xh;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TPM;->A01(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_20
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_21

    const-string v0, "actions"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TPM;->A01(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const-string v0, "content-description"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    const-string v1, "accessibility-focused"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "checkable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "checked"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "class-name"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TPM;->A01(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "clickable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "content-invalid"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContentInvalid()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "dismissable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isDismissable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "editable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "enabled"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "focusable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "focused"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "long-clickable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "multiline"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isMultiLine()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "password"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "scrollable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "selected"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isSelected()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "visible-to-user"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "context-clickable"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContextClickable()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "drawing-order"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getDrawingOrder()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "important-for-accessibility"

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isImportantForAccessibility()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TPM;->A01(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUMP-ERROR"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_11
    const-string v0, " props=\""

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :catch_3
    :cond_23
    const-string v0, "}"

    invoke-virtual {v13, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/16 v8, 0xc

    invoke-static {v8}, LX/02po;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgk;

    invoke-interface {v1, v5}, LX/0fgk;->AWy(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, LX/0wko;

    invoke-direct {v0, v14, v8}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v13

    move-object/from16 p5, v0

    invoke-interface/range {p2 .. p7}, LX/0fgk;->B8D(Landroid/view/View;Ljava/io/PrintWriter;LX/19yl;IZ)V

    goto :goto_12

    :cond_25
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_0

    new-array v1, v7, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    aget v15, v1, v3

    aget v16, v1, v2

    add-int/lit8 p0, p6, 0x1

    invoke-static/range {v11 .. v18}, LX/0TPM;->A02(Landroid/view/View;LX/0TPM;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_0

    goto :goto_13
.end method

.method private final A03(Landroid/view/View;Ljava/io/PrintWriter;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " app:tag/"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0TPM;->A01(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/widget/TextView;Z)Z
    .locals 1

    invoke-static {p0}, LX/0PJT;->A00(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    instance-of v0, p0, Landroid/widget/EditText;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0PJT;->A00(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/view/View;ZZZZZ)Lorg/json/JSONObject;
    .locals 27

    move-object/from16 v3, p1

    const/4 v6, 0x0

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v3}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v17

    aget v1, v17, v6

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x1

    aget v1, v17, v4

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "w"

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "h"

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    const-string v0, "visible"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "class"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v11

    aget v10, v17, v6

    aget v9, v17, v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    const-string v0, "<"

    invoke-static {v0, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, ":"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v9, v8, v7}, LX/0280;->A1G(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    move/from16 v16, p2

    move/from16 v13, p6

    if-eqz p2, :cond_23

    const-string v9, "ViewHierarchyDumper"

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-lez v0, :cond_2

    const-string v14, "resourceId"

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v11

    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    ushr-int/lit8 v0, v11, 0x18

    and-int/lit16 v7, v0, 0xff

    const/16 v0, 0x7f

    if-ne v7, v0, :cond_1

    const-string v10, ""

    move-object v15, v10

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "@"

    invoke-static {v0, v10, v15, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to get resource ID for view"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "left"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "top"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "right"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bottom"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "padding"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :try_start_3
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v1, LX/0SiD;->A00:LX/0SiD;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/0SiD;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "background"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to get background color for view"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_17

    :try_start_4
    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v13}, LX/0TPM;->A04(Landroid/widget/TextView;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v12, LX/0TLm;->A00:LX/0TLm;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v12, v0, v2, v1, v7}, LX/0TLm;->A05(Landroid/graphics/Typeface;Lorg/json/JSONObject;FI)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v1

    const/4 v8, 0x0

    cmpg-float v0, v1, v8

    if-eqz v0, :cond_7

    float-to-double v0, v1

    const/4 v7, 0x4

    invoke-static {v7, v0, v1}, LX/0TLm;->A00(ID)D

    move-result-wide v0

    const-string v7, "letterSpacingEm"

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    const-string v0, "underline"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    const-string v0, "strikethrough"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    const-string v0, "fakeBold"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v5}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_b

    float-to-double v0, v1

    invoke-static {v4, v0, v1}, LX/0TLm;->A00(ID)D

    move-result-wide v0

    const-string v7, "lineHeightPx"

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, LX/0TLm;->A06(Landroid/text/Layout;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Landroid/view/View;->getBaseline()I

    move-result v22

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v5, v13}, LX/0TPM;->A04(Landroid/widget/TextView;Z)Z

    move-result v0

    if-nez v0, :cond_c

    if-ltz v22, :cond_c

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v21

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    sub-int v22, v22, v0

    aget v23, v17, v6

    aget v24, v17, v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v1, 0x83

    new-instance v0, LX/043U;

    invoke-direct {v0, v8, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v6}, LX/0TLm;->A01(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v18

    move/from16 v25, v10

    move/from16 v26, v7

    move-object/from16 v17, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-virtual/range {v17 .. v26}, LX/0TLm;->A04(Landroid/graphics/Rect;Landroid/text/Layout;Lorg/json/JSONObject;IIIIII)V

    :cond_c
    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_d

    const-string v1, "maxLines"

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v5}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "ellipsize"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v5}, Landroid/widget/TextView;->isAllCaps()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "allCaps"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v5}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hint"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    instance-of v0, v5, Landroid/widget/EditText;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0PJT;->A00(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_13
    const-string v0, "placeholder"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "isEditing"

    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "isSecureTextEntry"

    invoke-static {v5}, LX/0PJT;->A00(Landroid/widget/TextView;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "hasText"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "textField"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    invoke-static {v5, v13}, LX/0TPM;->A04(Landroid/widget/TextView;Z)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v1, LX/0RoQ;->A00:LX/0RoQ;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0RoQ;->A00(Ljava/lang/CharSequence;Lorg/json/JSONObject;)V

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to get typography props for TextView"

    goto/16 :goto_8

    :cond_17
    instance-of v0, v3, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1e

    :try_start_5
    move-object v7, v3

    check-cast v7, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v5, v7, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0RoQ;->A00:LX/0RoQ;

    invoke-virtual {v0, v8, v2}, LX/0RoQ;->A00(Ljava/lang/CharSequence;Lorg/json/JSONObject;)V

    :cond_18
    sget-object v8, LX/0TLm;->A00:LX/0TLm;

    invoke-virtual {v7}, Lcom/facebook/rendercore/text/RCTextView;->getCurrentTextColor()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v1, v11}, LX/0TLm;->A05(Landroid/graphics/Typeface;Lorg/json/JSONObject;FI)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v1

    const/4 v12, 0x0

    cmpg-float v0, v1, v12

    if-eqz v0, :cond_19

    float-to-double v0, v1

    const/4 v11, 0x4

    invoke-static {v11, v0, v1}, LX/0TLm;->A00(ID)D

    move-result-wide v0

    const-string v11, "letterSpacingEm"

    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1a

    const-string v0, "underline"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1a
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1b

    const-string v0, "strikethrough"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1b
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1c

    const-string v0, "fakeBold"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v1

    cmpl-float v0, v1, v12

    if-lez v0, :cond_1d

    float-to-double v0, v1

    invoke-static {v4, v0, v1}, LX/0TLm;->A00(ID)D

    move-result-wide v0

    const-string v10, "lineHeightPx"

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1d
    invoke-virtual {v8, v5, v2}, LX/0TLm;->A06(Landroid/text/Layout;Lorg/json/JSONObject;)V

    iget v1, v7, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v14, v1

    iget v1, v7, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v10, v1

    aget v23, v17, v6

    aget v24, v17, v4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v1, 0x83

    new-instance v0, LX/043U;

    invoke-direct {v0, v5, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v6}, LX/0TLm;->A01(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v18

    move/from16 v21, v14

    move/from16 v22, v10

    move/from16 v25, v11

    move/from16 v26, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-virtual/range {v17 .. v26}, LX/0TLm;->A04(Landroid/graphics/Rect;Landroid/text/Layout;Lorg/json/JSONObject;IIIIII)V

    goto/16 :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_1e
    const-string v0, "com.facebook.lite.components.rendercore.GlyphView"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_6
    sget-object v8, LX/0Rhh;->A00:LX/0Rhh;

    sget-boolean v0, LX/0Rhh;->A03:Z

    if-nez v0, :cond_20

    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    sget-boolean v0, LX/0Rhh;->A03:Z

    if-nez v0, :cond_1f

    const/4 v7, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v0, "getText"

    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0Rhh;->A01:Ljava/lang/reflect/Method;

    const-string v1, "com.moblica.common.xmob.ui.text.TextFormatUtils"

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const-string v1, "removeTextFormatting"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0Rhh;->A02:Ljava/lang/reflect/Method;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    move-exception v1

    :try_start_9
    sput-object v7, LX/0Rhh;->A01:Ljava/lang/reflect/Method;

    sput-object v7, LX/0Rhh;->A02:Ljava/lang/reflect/Method;

    const-string v0, "FB Lite GlyphView text is unavailable"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sput-boolean v4, LX/0Rhh;->A03:Z

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0

    :cond_1f
    :goto_5
    monitor-exit v8

    :cond_20
    sget-object v0, LX/0Rhh;->A01:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_6
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_23

    goto :goto_7

    :cond_21
    move-object v6, v5

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_23

    sget-object v1, LX/0Rhh;->A02:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_22

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_22
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const-string v1, "text"

    invoke-static {v5}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to get text for FB Lite GlyphView"

    goto :goto_8

    :catch_6
    move-exception v1

    const-string v0, "Failed to get typography props for RCTextView"

    :goto_8
    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_9
    move/from16 v19, p5

    if-eqz p5, :cond_2d

    const/4 v1, 0x0

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    const/4 v10, 0x1

    :goto_a
    instance-of v6, v3, Landroid/widget/EditText;

    if-nez v6, :cond_25

    instance-of v0, v3, Landroid/widget/CompoundButton;

    if-nez v0, :cond_25

    instance-of v0, v3, Landroid/widget/ScrollView;

    if-nez v0, :cond_25

    instance-of v0, v3, Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_25

    instance-of v0, v3, Landroid/widget/AbsListView;

    if-nez v0, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->isScrollContainer()Z

    move-result v0

    if-nez v0, :cond_25

    if-nez v10, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_b

    :cond_26
    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    :try_start_c
    sget-object v0, LX/0TPM;->A00:LX/00Pn;

    invoke-virtual {v0, v3, v8}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto :goto_e
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    :cond_27
    const/4 v9, 0x0

    instance-of v5, v3, Landroid/widget/CompoundButton;

    instance-of v0, v3, Landroid/widget/ScrollView;

    if-nez v0, :cond_28

    instance-of v0, v3, Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_28

    instance-of v0, v3, Landroid/widget/AbsListView;

    if-nez v0, :cond_28

    invoke-virtual {v3}, Landroid/view/View;->isScrollContainer()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_28
    :goto_c
    const/4 v8, 0x1

    :cond_29
    if-eqz v6, :cond_2a

    const-string v0, "editable"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2a
    if-eqz v5, :cond_2c

    const-string v0, "checkable"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    instance-of v0, v3, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_2e

    move-object v0, v3

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    :cond_2b
    :goto_d
    const-string v0, "checked"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2c
    if-eqz v8, :cond_2d

    const-string v0, "scrollable"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2d
    const-string v6, "children"

    move-object/from16 v7, p0

    move/from16 v18, p4

    if-eqz p4, :cond_30

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_30

    invoke-direct {v7, v3}, LX/0TPM;->A00(Landroid/view/View;)I

    move-result v1

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "View is GONE; "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " descendant nodes omitted. Use pruneGone=false for full tree."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pruned"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_2e
    if-eqz v9, :cond_2b

    if-ne v1, v4, :cond_2b

    const/4 v7, 0x1

    goto :goto_d

    :goto_e
    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v6

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v5

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v1

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_28

    :cond_2f
    const/4 v8, 0x0

    if-eqz v10, :cond_29

    goto :goto_c

    :cond_30
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v10, 0x0

    :cond_31
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v8, p3

    if-eqz v0, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fgk;

    invoke-interface {v9, v3}, LX/0fgk;->AWy(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_31

    :try_start_d
    new-instance v1, LX/0bmi;

    move-object v15, v1

    move/from16 v17, v8

    move/from16 v20, v13

    invoke-direct/range {v15 .. v20}, LX/0bmi;-><init>(ZZZZZ)V

    move/from16 v0, v16

    invoke-interface {v9, v3, v1, v0, v8}, LX/0fgk;->B8C(Landroid/view/View;Lkotlin/jvm/functions/Function1;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v9}, LX/0fgk;->G9j()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v10, 0x1

    goto :goto_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    move-exception v8

    invoke-static {v9}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewHierarchyDumper"

    invoke-static {v0, v1, v8}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_32
    if-nez v10, :cond_33

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_33

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_10
    if-ge v4, v1, :cond_33

    invoke-static {v4, v3}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    move-object v14, v7

    move/from16 v17, v8

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0TPM;->A05(Landroid/view/View;ZZZZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_33
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
