.class public final LX/0D0N;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdvancedContentSchedulingSheetFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A09:LX/0HEW;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/14ze;

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0D0N;->A00:I

    const/4 v0, 0x0

    new-instance v4, LX/0Rgy;

    invoke-direct {v4, p0, v0}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x6f

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D0N;->A0B:LX/14ze;

    const-string v0, "advanced_content_scheduling"

    iput-object v0, p0, LX/0D0N;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0N;->A0C:Z

    return-void
.end method

.method public static final A06(LX/0D0N;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "bottom_button"

    const-string v0, "id"

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A07(Landroid/content/Context;LX/0D0N;)Landroid/widget/LinearLayout;
    .locals 11

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    const/4 v4, -0x2

    invoke-static {v2, v5, v4}, LX/0091;->A1C(Landroid/view/View;II)V

    new-instance v8, Landroid/widget/ImageButton;

    invoke-direct {v8, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0822b6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v7, 0x0

    if-nez v9, :cond_1

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const v10, 0x7f0407c3

    invoke-static {p0, v10}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, -0x3ee5e7ef

    invoke-static {v8, v7, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/high16 v0, 0x1040000

    invoke-static {p0, v8, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    invoke-static {p0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {p0, v7}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x13

    invoke-static {v8, p1, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0, v3}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-static {v9, v5, v4}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-static {p0, v7}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0, v7}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130477

    invoke-static {p0, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v7, 0x800003

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p0, v1, v10}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v1, v5, v4}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130479

    invoke-static {p0, v8, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f0407fa

    invoke-static {p0, v8, v1}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f040702

    invoke-static {p0, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v6

    const v0, -0x1cd25218

    invoke-static {v8, v6, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v8, v5, v3}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130476

    invoke-static {p0, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p0, v3, v1}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_1
    invoke-static {p0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0D0N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v9, v0, v1}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public static final A08(Landroid/content/Context;LX/0D0N;)Landroid/widget/LinearLayout;
    .locals 14

    new-instance v4, Landroid/widget/LinearLayout;

    move-object v11, p0

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, -0x1

    const/4 v8, -0x2

    invoke-static {v4, v6, v8}, LX/0091;->A1C(Landroid/view/View;II)V

    const/16 v5, 0x10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {p0, v9}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p0, v9}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0, v9}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v7, v6, v8}, LX/0091;->A1C(Landroid/view/View;II)V

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    move-object v5, p1

    iget-object v1, p1, LX/0D0N;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lvh;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811012000c5b40L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f130478

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f130477

    :cond_1
    invoke-static {p0, v6, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v1, 0x7f0407fa

    invoke-static {p0, v6, v1}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ImageButton;

    invoke-direct {v8, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0825a6

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, -0x5be19086

    invoke-static {v8, v3, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x7f13047b

    invoke-static {p0, v8, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {p0, v9}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p0, v9}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x17

    invoke-static {v8, p1, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0ROU;->A02:LX/0ROU;

    new-instance v10, LX/0HEW;

    move-object p1, p0

    invoke-direct/range {v10 .. v15}, LX/0HEW;-><init>(Landroid/content/Context;LX/0ROU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/0PLy;

    invoke-direct {v0, v5, v3}, LX/0PLy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0HEW;->setDelegate(LX/0eio;)V

    iput-object v10, v5, LX/0D0N;->A09:LX/0HEW;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public static final A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;
    .locals 0

    iget-object p0, p0, LX/0D0N;->A0B:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    return-object p0
.end method

.method public static final A0A(LX/0D0N;LX/0CD5;)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget v2, p1, LX/0CD5;->A04:I

    iget v1, p1, LX/0CD5;->A03:I

    iget v0, p1, LX/0CD5;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    iget-object v3, p0, LX/0D0N;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "EEE, MMM d, yyyy"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0D0N;LX/0CD5;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0D0N;->A04:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0CD5;->A05:LX/0FtX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    const v0, 0x7af676fe

    invoke-static {v2, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0D0N;->A09:LX/0HEW;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "h:mm a"

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget-object v0, v3, LX/0CD5;->A08:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/0BC8;

    const/16 v8, 0xb

    iget v0, v10, LX/0BC8;->A00:I

    invoke-virtual {v4, v8, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    iget v0, v10, LX/0BC8;->A01:I

    invoke-virtual {v4, v8, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    iget v0, v10, LX/0BC8;->A02:I

    if-ne v0, v5, :cond_4

    const v0, 0x7f08219b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    iget-object v0, v3, LX/0CD5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 p1, 0x1

    if-eq v7, v0, :cond_3

    :cond_2
    const/16 p1, 0x0

    :cond_3
    const/4 v13, 0x0

    sget-object v14, LX/0KY8;->A02:LX/0KY8;

    new-instance v12, LX/0IX1;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 p0, v5

    invoke-direct/range {v12 .. v20}, LX/0IX1;-><init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    const/4 v11, 0x1

    const v0, -0x72e3ce95

    invoke-static {v2, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0D0N;->A09:LX/0HEW;

    if-eqz v2, :cond_8

    const/4 v0, 0x3

    new-instance v3, LX/06dk;

    invoke-direct {v3, v11, v0}, LX/06dk;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0aVM;

    invoke-virtual {v0}, LX/0aVM;->A00()I

    const-string v7, "           "

    const/4 v5, 0x0

    sget-object v6, LX/0KY8;->A02:LX/0KY8;

    new-instance v4, LX/0IX1;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v12}, LX/0IX1;-><init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, LX/0HEW;->A1X(Ljava/util/List;)V

    return-void

    :cond_7
    const v0, -0x2f6af6f0    # -2.0003193E10f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    return-void
.end method

.method public static final A0C(LX/0D0N;LX/0CD5;)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v1, 0xb

    iget v0, p1, LX/0CD5;->A01:I

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    iget v0, p1, LX/0CD5;->A02:I

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v3, p0, LX/0D0N;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "h:mm a"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0D0N;LX/0CD5;Z)V
    .locals 11

    iget-object v4, p0, LX/0D0N;->A03:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    iget-object v0, p1, LX/0CD5;->A06:LX/0FyK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x1ef0499f

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_1
    const v0, 0x7f130480

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13047a

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f13047c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v9, v10, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0D0N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_0

    invoke-static {v8, v10, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_2

    move-object v2, v8

    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v1, 0x7f13047d

    const v0, 0x7f130477

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x403a34dc

    invoke-static {v4, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p2, :cond_3

    invoke-static {p0}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v6, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0C:Z

    iget-object v0, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0N2b;

    invoke-direct {v3, v0}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0J:LX/0dn2;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02kP;->A03:LX/02kP;

    :goto_2
    sget-object v0, LX/0dht;->A03:LX/0dht;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0N2b;->A02(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/02kP;->A04:LX/02kP;

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    const v0, 0x7f06024d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v0, v10, v3}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, -0x123b1432

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v16

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, -0x1

    const/4 v12, -0x2

    invoke-static {v7, v1, v12}, LX/0130;->A1J(Landroid/view/View;II)V

    invoke-static {v8, v11}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v6, v1, v12}, LX/0091;->A1C(Landroid/view/View;II)V

    iput-object v6, v10, LX/0D0N;->A02:Landroid/widget/LinearLayout;

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "extra_thumbnail_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v8}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v3

    float-to-int v5, v0

    int-to-float v2, v5

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v2, v0

    float-to-int v4, v2

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    float-to-int v14, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x17505326

    invoke-static {v3, v0, v11}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    new-instance v15, LX/0Fx4;

    invoke-direct {v15, v14, v9}, LX/0Fx4;-><init>(II)V

    const v0, -0x5431f4b5

    invoke-static {v3, v15, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v13, v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const-string v0, "scheduling_preview_grid"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v2, v3, v11, v9}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v13, 0x0

    new-instance v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v3, v8, v13}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v5, LX/0GBR;->A04:LX/0GBR;

    invoke-virtual {v3, v5, v11}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0GBR;Z)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setFocusable(Z)V

    const/4 v4, 0x3

    new-instance v0, LX/068S;

    invoke-direct {v0, v4}, LX/068S;-><init>(I)V

    invoke-static {v3, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const v0, 0x7f130475

    invoke-static {v8, v3, v0}, LX/0211;->A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v2, v8, v13}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v5, v11}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0GBR;Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/068S;

    invoke-direct {v0, v4}, LX/068S;-><init>(I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const v0, 0x7f13047e

    invoke-static {v8, v2, v0}, LX/0211;->A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    iput-object v3, v10, LX/0D0N;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v2, v10, LX/0D0N;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, LX/0223;->A0d(LX/0D0N;)LX/0CD5;

    move-result-object v0

    iget-boolean v5, v0, LX/0CD5;->A09:Z

    if-eqz v5, :cond_3

    invoke-static {v8, v10}, LX/0D0N;->A08(Landroid/content/Context;LX/0D0N;)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v10, LX/0D0N;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7c8d4cc8

    :goto_0
    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v5, :cond_2

    invoke-static {v8, v10}, LX/0D0N;->A07(Landroid/content/Context;LX/0D0N;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v10, LX/0D0N;->A01:Landroid/widget/LinearLayout;

    const v0, 0x6f8b1725

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-static {v10}, LX/0223;->A0d(LX/0D0N;)LX/0CD5;

    move-result-object v0

    invoke-static {v10, v0}, LX/0D0N;->A0A(LX/0D0N;LX/0CD5;)V

    invoke-static {v10, v0}, LX/0D0N;->A0C(LX/0D0N;LX/0CD5;)V

    invoke-static {v10, v0}, LX/0D0N;->A0B(LX/0D0N;LX/0CD5;)V

    invoke-static {v10, v0, v9}, LX/0D0N;->A0D(LX/0D0N;LX/0CD5;Z)V

    const v1, 0x37e14d9c

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v7

    :cond_3
    invoke-static {v10}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v8, v11}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4, v1, v12}, LX/0091;->A1C(Landroid/view/View;II)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v8, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v8, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x16

    invoke-static {v4, v10, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/068S;

    invoke-direct {v0, v1}, LX/068S;-><init>(I)V

    invoke-static {v4, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130477

    invoke-static {v8, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f0407c3

    invoke-static {v8, v3, v0}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f0407fa

    invoke-static {v8, v2, v0}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v10, LX/0D0N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v10, LX/0D0N;->A03:Landroid/widget/LinearLayout;

    const v0, 0x26f311f7

    goto/16 :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x83e1d97

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0D0N;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x752f00eb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0D0N;->A05:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G()V
    .locals 10

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-lez v0, :cond_9

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    new-instance v2, LX/00Ua;

    invoke-direct {v2, v1}, LX/00Ua;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x14

    new-instance v0, LX/0izo;

    invoke-direct {v0, v1}, LX/0izo;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v5, LX/02dh;

    invoke-direct {v5, v0}, LX/02dh;-><init>(LX/02dg;)V

    :goto_1
    invoke-virtual {v5}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v8, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v1, v0

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v3, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v2, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v6, v3}, LX/0174;->A16(Landroid/view/View;I)V

    new-instance v2, LX/00Ua;

    invoke-direct {v2, v4}, LX/00Ua;-><init>(Landroid/view/ViewGroup;)V

    const/4 v1, 0x7

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v6, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v1, LX/02dh;

    invoke-direct {v1, v0}, LX/02dh;-><init>(LX/02dg;)V

    :goto_5
    invoke-virtual {v1}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_5

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1ABl;

    if-eqz v0, :cond_6

    check-cast v1, LX/1ABl;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0174;->A16(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public final synthetic AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AbK(I)I
    .locals 0

    return p1
.end method

.method public final synthetic B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0D0N;->A0C:Z

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1, p0}, LX/0VXo;->A00(LX/0NuT;LX/1ABl;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x41d7e6e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D0N;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0D0N;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0D0N;->A04:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0D0N;->A03:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0D0N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0D0N;->A09:LX/0HEW;

    iput-object v0, p0, LX/0D0N;->A02:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0D0N;->A01:Landroid/widget/LinearLayout;

    const v0, -0xed0a313

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0REc;

    invoke-direct {v0, p0, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final synthetic GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D0N;->A0A:Ljava/lang/String;

    return-object v0
.end method
