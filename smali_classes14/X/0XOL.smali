.class public final LX/0XOL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final A08:LX/06aM;

.field public static final A09:LX/06aM;


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Z

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Ljava/lang/ref/WeakReference;

.field public final A05:Ljava/util/EnumMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "15PP"

    const-string v1, "60PP"

    const-string v0, "90PP"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0XOL;->A07:Ljava/util/List;

    const-string v1, "Inserted \u00b7 "

    const-string v0, "Not inserted \u00b7 "

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0XOL;->A06:Ljava/util/List;

    const-string v0, "Next pause in (\\d+m \\d+s)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0XOL;->A08:LX/06aM;

    const-string v0, "Enrollment productive_pauses setting (BYPASSED|ENABLED|OFF)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0XOL;->A09:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/0N8u;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0XOL;->A05:Ljava/util/EnumMap;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;F)Lcom/instagram/common/ui/base/IgTextView;
    .locals 4

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0407c5

    const v0, 0x7f0600b3

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x800003

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-float/2addr p1, v2

    float-to-int v0, p1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-object v3
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0XOL;->A03:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0XOL;->A05:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/0XOL;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0XOL;->A00:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0XOL;->A03:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0XOL;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iput-object v1, p0, LX/0XOL;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A02(LX/0XOL;)V
    .locals 3

    iget-boolean v0, p0, LX/0XOL;->A02:Z

    if-eqz v0, :cond_4

    const-string v0, "[DEBUG-ONLY] Productive Pauses \u00b7 Tap to expand"

    const-string v2, "Debug-only Productive Pauses. Expand."

    :goto_0
    iget-object v1, p0, LX/0XOL;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, LX/0XOL;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, LX/0XOL;->A00:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0XOL;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    const v0, -0x3a7d20e8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "[DEBUG-ONLY] Productive Pauses \u00b7 Tap to minimize"

    const-string v2, "Debug-only Productive Pauses. Minimize."

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0N8u;)V
    .locals 2

    iget-object v1, p0, LX/0XOL;->A05:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0XOL;->A01()V

    :cond_1
    return-void
.end method

.method public final A04(LX/0N8u;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v10, p2

    const/4 v12, 0x1

    const/4 v2, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_7

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0XOL;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v6, LX/0XOL;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v8, :cond_1

    :cond_0
    invoke-direct {v6}, LX/0XOL;->A01()V

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0XOL;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v9

    float-to-int v5, v3

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v9

    float-to-int v11, v0

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, 0x800003

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, 0x7f04081f

    const v0, 0x7f060347

    invoke-static {v1, v3, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v3

    const v0, 0xffffff

    and-int/2addr v3, v0

    const/high16 v0, -0x34000000    # -3.3554432E7f

    or-int/2addr v3, v0

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x242bca1d

    invoke-static {v13, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v9

    const v0, -0x2bf132c7

    invoke-static {v7, v3, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v7, v5, v11, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x19

    invoke-static {v7, v6, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0XOL;->A00(Landroid/app/Activity;F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v3, v6, LX/0XOL;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v2, v11, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iput-object v3, v6, LX/0XOL;->A00:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/0XOL;->A02(LX/0XOL;)V

    invoke-static {v1}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v3, v0

    float-to-int v4, v3

    const/16 v0, 0x31

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v6, LX/0XOL;->A03:Landroid/widget/LinearLayout;

    :cond_1
    iget-object v9, v6, LX/0XOL;->A00:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_7

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    iget-object v7, v6, LX/0XOL;->A05:Ljava/util/EnumMap;

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v1, v8}, LX/0XOL;->A00(Landroid/app/Activity;F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_c

    if-ne v5, v12, :cond_4

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0XOL;->A09:LX/06aM;

    invoke-virtual {v0, v10}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v0, v12}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0R2h;->A00:Ljava/lang/String;

    const-string v0, "BYPASSED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f040811

    :goto_0
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, v2, LX/0R2h;->A01:LX/06df;

    iget v3, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v2, v0, 0x1

    const/16 v1, 0x21

    invoke-virtual {v4, v10, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_2
    move-object v10, v4

    :cond_4
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v9, :cond_7

    invoke-static {v7}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v8, v0

    float-to-int v0, v8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    invoke-virtual {v9, v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N8u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v0, v5, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "ENABLED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_b
    const v0, 0x7f040804

    goto :goto_0

    :cond_c
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f040811

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f0406d7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v17

    new-array v1, v12, [C

    const/16 v0, 0xa

    aput-char v0, v1, v2

    const/4 v13, 0x0

    invoke-static {v10, v1, v2}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x21

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v13

    sget-object v15, LX/0XOL;->A07:Ljava/util/List;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sget-object v15, LX/0XOL;->A06:Ljava/util/List;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_4
    add-int/lit8 v13, v1, 0x1

    goto :goto_3

    :cond_f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4, v0, v13, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x3f8ccccd    # 1.1f

    new-instance v14, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v14, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    goto :goto_5

    :cond_11
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, v14}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v4, v0, v13, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, v17

    invoke-direct {v14, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_5
    invoke-virtual {v4, v14, v13, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_13
    sget-object v0, LX/0XOL;->A08:LX/06aM;

    invoke-virtual {v0, v10}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-virtual {v0}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    iget-object v0, v0, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v0, v12}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0R2h;->A01:LX/06df;

    if-eqz v0, :cond_14

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v13, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_15
    const-string v0, "For dogfooding,"

    invoke-static {v10, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2
.end method
