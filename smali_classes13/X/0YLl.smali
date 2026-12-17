.class public final LX/0YLl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Qf;

.field public static final A01:LX/0YLl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YLl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YLl;->A01:LX/0YLl;

    new-instance v0, LX/00Qf;

    invoke-direct {v0}, LX/00Qf;-><init>()V

    sput-object v0, LX/0YLl;->A00:LX/00Qf;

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

    invoke-static {v3, p1}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YLl;->A00(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final A01(Landroid/view/View;Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0YBB;->A00(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[REDACTED]"

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/0YLl;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/CharSequence;I)Ljava/lang/String;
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

    invoke-static {v1, v0, v3, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0, v3, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p1, :cond_1

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public static final A03(Landroid/view/View;LX/0YLl;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v14, p2

    if-nez p0, :cond_1

    const-string v0, "null"

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v15, p3

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "  "

    move/from16 v4, p6

    invoke-static {v0, v4}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "{"

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {v14, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const-string v7, "V"

    const-string v1, "."

    if-eqz v2, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/16 v0, 0x8

    if-eq v2, v0, :cond_e

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    move-result v2

    const-string v3, "F"

    move-object v0, v1

    if-eqz v2, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "E"

    :goto_1
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isHorizontalScrollBarEnabled()Z

    move-result v8

    const-string v2, "H"

    move-object v0, v1

    if-eqz v8, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v1

    :cond_4
    invoke-virtual {v14, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "C"

    :goto_2
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "L"

    :goto_3
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {v14, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "S"

    :goto_4
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v14, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "A"

    :goto_5
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "D"

    :cond_7
    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v7, 0x2

    new-array v8, v7, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v14, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v3, 0x0

    aget v0, v8, v3

    sub-int v0, v0, p4

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ","

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v2, 0x1

    aget v0, v8, v2

    sub-int v0, v0, p5

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "-"

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    aget v0, v8, v3

    invoke-static {v5, v0}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v0

    sub-int v0, v0, p4

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v5, v8, v2}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    sub-int v0, v0, p5

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(I)V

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
    const-string v0, "I"

    goto :goto_6

    :cond_e
    const-string v0, "G"

    :goto_6
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v14, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_7
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_12

    const-string v0, " #"

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-lez v8, :cond_12

    if-eqz v1, :cond_12

    const/high16 v9, -0x1000000

    and-int/2addr v9, v8

    const/high16 v0, 0x1000000

    if-eq v9, v0, :cond_10

    const/high16 v0, 0x7f000000

    if-eq v9, v0, :cond_11

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    const-string v0, "android"

    goto :goto_8

    :cond_11
    const-string v0, "app"

    :goto_8
    invoke-virtual {v14, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, ":"

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "/"

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-direct {v13, v5, v14}, LX/0YLl;->A04(Landroid/view/View;Ljava/io/PrintWriter;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "Failed to write view test id"

    const-string v0, "ViewHierarchyDumper"

    invoke-static {v0, v1, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v13, v5, v14}, LX/0YLl;->A04(Landroid/view/View;Ljava/io/PrintWriter;)V

    :goto_9
    :try_start_1
    instance-of v8, v5, Landroid/widget/TextView;

    if-eqz v8, :cond_13

    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/0421;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_14
    :goto_a
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v2

    const/4 v9, 0x0

    const/4 v12, 0x0

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    if-gt v9, v10, :cond_1a

    move v0, v10

    if-nez v12, :cond_16

    move v0, v9

    :cond_16
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v6, v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    if-nez v12, :cond_19

    if-nez v0, :cond_18

    const/4 v12, 0x1

    goto :goto_b

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_19
    if-eqz v0, :cond_1a

    add-int/lit8 v10, v10, -0x1

    goto :goto_b

    :cond_1a
    invoke-static {v11, v10, v9}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    :cond_1b
    :goto_c
    if-eqz v6, :cond_1f

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, " text=\""

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/16 v1, 0x258

    if-nez v8, :cond_1d

    goto :goto_d

    :cond_1d
    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0YBB;->A03(Landroid/widget/TextView;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "[REDACTED]"

    goto :goto_e

    :cond_1e
    invoke-static {v6, v1}, LX/0YLl;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_d
    invoke-direct {v13, v5, v6, v1}, LX/0YLl;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "\""

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v1, "Failed to get view text"

    const-string v0, "ViewHierarchyDumper"

    invoke-static {v0, v1, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_f
    move/from16 p1, p7

    if-eqz p7, :cond_24

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :try_start_2
    sget-object v0, LX/0YLl;->A00:LX/00Qf;

    invoke-virtual {v0, v5, v10}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    const/16 v8, 0x32

    :try_start_3
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_20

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

    invoke-direct {v13, v5, v1, v0}, LX/0YLl;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A05()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xz;

    iget-object v0, v0, LX/00Xz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v13, v5, v0, v8}, LX/0YLl;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_22

    const-string v0, "actions"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v13, v5, v0, v8}, LX/0YLl;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const-string v0, "content-description"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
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

    invoke-static {v0, v8}, LX/0YLl;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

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
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0YLl;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUMP-ERROR"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_11
    const-string v0, " props=\""

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :catch_3
    :cond_24
    const-string v0, "}"

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lnR;

    invoke-interface {v6, v5}, LX/0lnR;->AXm(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v1, 0xc

    new-instance v0, LX/0Tfi;

    invoke-direct {v0, v15, v1}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v14

    move-object/from16 p5, v0

    invoke-interface/range {p2 .. p7}, LX/0lnR;->Aof(Landroid/view/View;Ljava/io/PrintWriter;LX/0Ukl;IZ)V

    goto :goto_12

    :cond_26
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

    move-result-object v12

    aget v16, v1, v3

    aget v17, v1, v2

    add-int/lit8 p0, p6, 0x1

    invoke-static/range {v12 .. v19}, LX/0YLl;->A03(Landroid/view/View;LX/0YLl;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_0

    goto :goto_13
.end method

.method private final A04(Landroid/view/View;Ljava/io/PrintWriter;)V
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

    invoke-static {v1, v0}, LX/0YLl;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Landroid/view/View;LX/10AB;ZZZZ)Lorg/json/JSONObject;
    .locals 33

    move-object/from16 v3, p1

    const/4 v4, 0x0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v2

    aget v5, v2, v4

    const-string v1, "x"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x1

    aget v6, v2, v1

    const-string v5, "y"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "w"

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "h"

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v6

    const-string v5, "visible"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v5, "class"

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v13

    aget v12, v2, v4

    aget v11, v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    const-string v5, "<"

    invoke-static {v5, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v14, ":"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " x="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v11, v10, v7}, LX/052S;->A0U(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    move/from16 v29, p3

    if-eqz p3, :cond_26

    const-string v18, "ViewHierarchyDumper"

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v5, -0x1

    if-eq v6, v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    if-lez v5, :cond_2

    const-string v13, "resourceId"

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v12

    if-nez v6, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "#"

    invoke-static {v5, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    ushr-int/lit8 v5, v12, 0x18

    and-int/lit16 v7, v5, 0xff

    const/16 v5, 0x7f

    if-ne v7, v5, :cond_1

    const-string v11, ""

    move-object v14, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v14, v5}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v10, v5}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v7, v5}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "@"

    invoke-static {v5, v11, v14, v6}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-static {v5, v7, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "#"

    invoke-static {v5, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v0, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    const-string v6, "Failed to get resource ID for view"

    move-object/from16 v5, v18

    invoke-static {v5, v6, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "left"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "top"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "right"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "bottom"

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "padding"

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :try_start_3
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v10, LX/0Xid;->A00:LX/0Xid;

    const/4 v7, 0x0

    invoke-virtual {v10, v11, v7}, LX/0Xid;->A02(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v5, "background"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v11, v7}, LX/0Xid;->A03(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v5, "surface"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v7

    const-string v6, "Failed to get background color for view"

    move-object/from16 v5, v18

    invoke-static {v5, v6, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_17

    :try_start_4
    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    invoke-static {v13}, LX/0YBB;->A02(Landroid/widget/TextView;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "text"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v12, LX/0YZl;->A00:LX/0YZl;

    invoke-virtual {v13}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    invoke-virtual {v13}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    invoke-virtual {v13}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v12, v5, v0, v6, v7}, LX/0YZl;->A0B(Landroid/graphics/Typeface;Lorg/json/JSONObject;FI)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v7

    const/4 v5, 0x0

    cmpg-float v6, v7, v5

    if-eqz v6, :cond_7

    float-to-double v6, v7

    const/4 v8, 0x4

    invoke-static {v8, v6, v7}, LX/0YZl;->A00(ID)D

    move-result-wide v6

    const-string v8, "letterSpacingEm"

    invoke-virtual {v0, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v7

    and-int/lit8 v6, v7, 0x8

    if-eqz v6, :cond_8

    const-string v6, "underline"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    and-int/lit8 v6, v7, 0x10

    if-eqz v6, :cond_9

    const-string v6, "strikethrough"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    and-int/lit8 v6, v7, 0x20

    if-eqz v6, :cond_a

    const-string v6, "fakeBold"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v13}, Landroid/widget/TextView;->getLineHeight()I

    move-result v6

    int-to-float v7, v6

    cmpl-float v6, v7, v5

    if-lez v6, :cond_b

    float-to-double v6, v7

    invoke-static {v1, v6, v7}, LX/0YZl;->A00(ID)D

    move-result-wide v6

    const-string v8, "lineHeightPx"

    invoke-virtual {v0, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {v12, v6, v0}, LX/0YZl;->A0C(Landroid/text/Layout;Lorg/json/JSONObject;)V

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v24

    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v13}, LX/0YBB;->A02(Landroid/widget/TextView;)Z

    move-result v6

    if-nez v6, :cond_c

    if-ltz v24, :cond_c

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v6

    sub-int v24, v24, v6

    invoke-virtual {v13}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v23

    aget v25, v2, v4

    aget v26, v2, v1

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    move-result v6

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v6

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v7, 0x5b

    new-instance v6, LX/0OXA;

    invoke-direct {v6, v11, v7}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v8}, LX/0YZl;->A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v20

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move/from16 v27, v14

    move/from16 v28, v10

    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v28}, LX/0YZl;->A0A(Landroid/graphics/Rect;Landroid/text/Layout;Lorg/json/JSONObject;IIIIII)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v23

    aget v25, v2, v4

    aget v26, v2, v1

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v16

    invoke-virtual {v13}, Landroid/widget/TextView;->getShadowDx()F

    move-result v10

    invoke-virtual {v13}, Landroid/widget/TextView;->getShadowDy()F

    move-result v9

    aget v8, v2, v4

    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v6

    add-int/2addr v8, v6

    sub-float v6, v10, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v8, v6

    aget v7, v2, v1

    sub-float v6, v9, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v7, v6

    aget v6, v2, v4

    invoke-static {v13, v6}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v6

    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v15

    sub-int/2addr v6, v15

    add-float v10, v10, v16

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-int v10, v10

    add-int/2addr v6, v10

    invoke-static {v13, v2, v1}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v2

    add-float v9, v9, v16

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v2, v5

    invoke-static {v8, v7, v6, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v19

    invoke-virtual {v12, v13, v4}, LX/0YZl;->A09(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object v20

    invoke-virtual {v12, v11, v14}, LX/0YZl;->A08(Landroid/text/Layout;I)Landroid/graphics/Rect;

    move-result-object v21

    invoke-static/range {v19 .. v26}, LX/0YZl;->A05(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lorg/json/JSONObject;IIII)V

    :cond_c
    invoke-virtual {v13}, Landroid/widget/TextView;->getMaxLines()I

    move-result v4

    const v2, 0x7fffffff

    if-eq v4, v2, :cond_d

    const-string v4, "maxLines"

    invoke-virtual {v13}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v13}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v4, "ellipsize"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v13}, Landroid/widget/TextView;->isAllCaps()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "allCaps"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v13}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "hint"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    instance-of v2, v13, Landroid/widget/EditText;

    if-nez v2, :cond_11

    invoke-static {v13}, LX/0YBB;->A01(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_11
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v13}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_13
    const-string v2, "placeholder"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "isEditing"

    invoke-virtual {v13}, Landroid/view/View;->isFocused()Z

    move-result v2

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "isSecureTextEntry"

    invoke-static {v13}, LX/0YBB;->A01(Landroid/widget/TextView;)Z

    move-result v2

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v2, 0x0

    if-nez v4, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    xor-int/lit8 v4, v2, 0x1

    const-string v2, "hasText"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "textField"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    invoke-static {v13}, LX/0YBB;->A02(Landroid/widget/TextView;)Z

    move-result v2

    if-nez v2, :cond_26

    sget-object v4, LX/0Wj2;->A00:LX/0Wj2;

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, LX/0Wj2;->A00(Ljava/lang/CharSequence;Lorg/json/JSONObject;)V

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :cond_17
    instance-of v5, v3, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v5, :cond_21

    :try_start_5
    move-object v8, v3

    check-cast v8, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v9, v8, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "text"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, LX/0Wj2;->A00:LX/0Wj2;

    invoke-virtual {v5, v7, v0}, LX/0Wj2;->A00(Ljava/lang/CharSequence;Lorg/json/JSONObject;)V

    :cond_18
    sget-object v7, LX/0YZl;->A00:LX/0YZl;

    invoke-virtual {v8}, Lcom/facebook/rendercore/text/RCTextView;->getCurrentTextColor()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v7, v5, v0, v6, v11}, LX/0YZl;->A0B(Landroid/graphics/Typeface;Lorg/json/JSONObject;FI)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v6

    const/4 v12, 0x0

    cmpg-float v5, v6, v12

    if-eqz v5, :cond_19

    float-to-double v5, v6

    const/4 v11, 0x4

    invoke-static {v11, v5, v6}, LX/0YZl;->A00(ID)D

    move-result-wide v5

    const-string v11, "letterSpacingEm"

    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFlags()I

    move-result v6

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_1a

    const-string v5, "underline"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1a
    and-int/lit8 v5, v6, 0x10

    if-eqz v5, :cond_1b

    const-string v5, "strikethrough"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1b
    and-int/lit8 v5, v6, 0x20

    if-eqz v5, :cond_1c

    const-string v5, "fakeBold"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1c
    const/16 v17, 0x0

    move-object/from16 v5, v17

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v6

    cmpl-float v5, v6, v12

    if-lez v5, :cond_1d

    float-to-double v5, v6

    invoke-static {v1, v5, v6}, LX/0YZl;->A00(ID)D

    move-result-wide v5

    const-string v10, "lineHeightPx"

    invoke-virtual {v0, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1d
    invoke-virtual {v7, v9, v0}, LX/0YZl;->A0C(Landroid/text/Layout;Lorg/json/JSONObject;)V

    iget v6, v8, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v5, v6

    move/from16 v16, v5

    iget v6, v8, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v15, v6

    aget v25, v2, v4

    aget v26, v2, v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v5

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v5

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v6, 0x5b

    new-instance v5, LX/0OXA;

    invoke-direct {v5, v9, v6}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v12, v10}, LX/0YZl;->A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v27, v13

    move/from16 v28, v11

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v28}, LX/0YZl;->A0A(Landroid/graphics/Rect;Landroid/text/Layout;Lorg/json/JSONObject;IIIIII)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7, v9, v5}, LX/0YZl;->A08(Landroid/text/Layout;I)Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v6, v2, v4

    add-int v6, v6, v16

    aget v5, v2, v1

    add-int/2addr v5, v15

    invoke-virtual {v11, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    aget v25, v2, v4

    aget v26, v2, v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    aget v5, v2, v4

    invoke-static {v8, v2, v5}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {v12, v8}, LX/052S;->A04(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    iget-object v2, v8, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-static {v2}, LX/0133;->A08(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v6

    mul-int/lit8 v2, v9, 0x2

    add-int/2addr v6, v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v2

    const/16 v13, 0x2e

    new-instance v2, LX/0Tby;

    invoke-direct {v2, v8, v9, v13}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v6, v5}, LX/0YZl;->A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget v5, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v9

    iget v2, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v9

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {v14, v11, v6}, LX/0YZl;->A07(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_4
    invoke-virtual {v7, v8, v4}, LX/0YZl;->A09(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object v20

    move-object/from16 v19, v14

    move-object/from16 v21, v10

    invoke-static/range {v19 .. v26}, LX/0YZl;->A05(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lorg/json/JSONObject;IIII)V

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v2, v5, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1f

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_5

    :cond_1f
    move-object v14, v12

    goto :goto_4

    :cond_20
    :goto_5
    move-object/from16 v14, v17

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v5

    const-string v4, "Failed to get typography props for RCTextView"

    goto/16 :goto_a

    :cond_21
    const-string v2, "com.facebook.lite.components.rendercore.GlyphView"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :try_start_6
    sget-object v7, LX/0WdZ;->A00:LX/0WdZ;

    sget-boolean v2, LX/0WdZ;->A03:Z

    if-nez v2, :cond_23

    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    sget-boolean v2, LX/0WdZ;->A03:Z

    if-nez v2, :cond_22

    const/4 v6, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v2, "getText"

    invoke-virtual {v8, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LX/0WdZ;->A01:Ljava/lang/reflect/Method;

    const-string v5, "com.moblica.common.xmob.ui.text.TextFormatUtils"

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v5, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "removeTextFormatting"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LX/0WdZ;->A02:Ljava/lang/reflect/Method;

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    move-exception v5

    :try_start_9
    sput-object v6, LX/0WdZ;->A01:Ljava/lang/reflect/Method;

    sput-object v6, LX/0WdZ;->A02:Ljava/lang/reflect/Method;

    const-string v4, "FB Lite GlyphView text is unavailable"

    move-object/from16 v2, v18

    invoke-static {v2, v4, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sput-boolean v1, LX/0WdZ;->A03:Z

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v2

    :cond_22
    :goto_7
    monitor-exit v7

    :cond_23
    sget-object v2, LX/0WdZ;->A01:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-eqz v2, :cond_24

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_8
    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_26

    goto :goto_9

    :cond_24
    move-object v6, v5

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_26

    sget-object v4, LX/0WdZ;->A02:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_25

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_25
    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_26

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    const-string v4, "text"

    invoke-static {v5}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v5

    const-string v4, "Failed to get text for FB Lite GlyphView"

    goto :goto_a

    :catch_6
    move-exception v5

    const-string v4, "Failed to get typography props for TextView"

    :goto_a
    move-object/from16 v2, v18

    invoke-static {v2, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_b
    move/from16 v32, p6

    if-eqz p6, :cond_32

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_29

    invoke-virtual {v3, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v9, -0x1

    invoke-virtual {v3, v9}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v3, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v3, v9}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_27
    const/4 v15, 0x1

    :goto_c
    instance-of v10, v3, Landroid/widget/EditText;

    if-nez v10, :cond_28

    instance-of v4, v3, Landroid/widget/CompoundButton;

    if-nez v4, :cond_28

    instance-of v4, v3, Landroid/widget/ScrollView;

    if-nez v4, :cond_28

    instance-of v4, v3, Landroid/widget/HorizontalScrollView;

    if-nez v4, :cond_28

    instance-of v4, v3, Landroid/widget/AbsListView;

    if-nez v4, :cond_28

    invoke-virtual {v3}, Landroid/view/View;->isScrollContainer()Z

    move-result v4

    if-nez v4, :cond_28

    if-nez v15, :cond_28

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v3}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_28
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v11, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_d

    :cond_29
    const/4 v15, 0x0

    goto :goto_c

    :goto_d
    :try_start_c
    sget-object v4, LX/0YLl;->A00:LX/00Qf;

    invoke-virtual {v4, v3, v11}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto/16 :goto_10
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    :cond_2a
    const/4 v14, 0x0

    instance-of v9, v3, Landroid/widget/CompoundButton;

    instance-of v4, v3, Landroid/widget/ScrollView;

    if-nez v4, :cond_2b

    instance-of v4, v3, Landroid/widget/HorizontalScrollView;

    if-nez v4, :cond_2b

    instance-of v4, v3, Landroid/widget/AbsListView;

    if-nez v4, :cond_2b

    invoke-virtual {v3}, Landroid/view/View;->isScrollContainer()Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_2b
    :goto_e
    const/4 v11, 0x1

    :cond_2c
    if-eqz v10, :cond_2d

    const-string v4, "editable"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2d
    if-eqz v9, :cond_2f

    const-string v4, "checkable"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    instance-of v4, v3, Landroid/widget/CompoundButton;

    if-eqz v4, :cond_33

    move-object v4, v3

    check-cast v4, Landroid/widget/CompoundButton;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    :cond_2e
    :goto_f
    const-string v4, "checked"

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2f
    if-eqz v11, :cond_30

    const-string v4, "scrollable"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_30
    if-eqz v14, :cond_32

    const-string v4, "enabled"

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "selected"

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "importantForAccessibility"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v12, :cond_31

    const-string v4, "accessibilityHeading"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_32

    const-string v1, "stateDescription"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    const-string v6, "children"

    move-object/from16 v7, p0

    move/from16 v31, p5

    if-eqz p5, :cond_3d

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_3d

    invoke-direct {v7, v3}, LX/0YLl;->A00(Landroid/view/View;)I

    move-result v2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "View is GONE; "

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " descendant nodes omitted. Use pruneGone=false for full tree."

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pruned"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_33
    if-eqz v14, :cond_34

    const/4 v9, 0x1

    if-eq v8, v1, :cond_2e

    :cond_34
    const/4 v9, 0x0

    goto :goto_f

    :goto_10
    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v10

    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v9

    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v8

    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_36

    :cond_35
    const/4 v7, 0x0

    :cond_36
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_37
    const/4 v6, 0x1

    :cond_38
    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isImportantForAccessibility()Z

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->isAccessibilityHeading()Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isHeading()Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_39
    const/4 v12, 0x1

    :cond_3a
    invoke-virtual {v3}, Landroid/view/View;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_3b

    invoke-virtual {v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A03()Ljava/lang/CharSequence;

    move-result-object v4

    :cond_3b
    const/16 v2, 0x64

    invoke-static {v4, v2}, LX/0YLl;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v14, 0x1

    if-nez v13, :cond_2b

    :cond_3c
    const/4 v11, 0x0

    if-eqz v15, :cond_2c

    goto/16 :goto_e

    :cond_3d
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/16 v1, 0x17

    invoke-static {v1}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v9, 0x0

    :cond_3e
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v28, p2

    move/from16 v30, p4

    if-eqz v1, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnR;

    invoke-interface {v2, v3}, LX/0lnR;->AXm(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :try_start_d
    new-instance v27, LX/0iAe;

    invoke-direct/range {v27 .. v32}, LX/0iAe;-><init>(LX/10AB;ZZZZ)V

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-interface/range {v25 .. v30}, LX/0lnR;->Aoe(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v2}, LX/0lnR;->Fv6()Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v9, 0x1

    goto :goto_11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    move-exception v8

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd4

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ViewHierarchyDumper"

    invoke-static {v1, v2, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_3f
    if-nez v9, :cond_40

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_40

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_12
    if-ge v4, v2, :cond_40

    invoke-static {v4, v3}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v27

    move-object/from16 v26, v7

    invoke-virtual/range {v26 .. v32}, LX/0YLl;->A05(Landroid/view/View;LX/10AB;ZZZZ)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_40
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
