.class public final LX/0ROg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:Landroid/widget/ImageView;

.field public final A0F:Landroid/widget/ImageView;

.field public final A0G:Landroid/widget/ImageView;

.field public final A0H:Landroid/widget/ImageView;

.field public final A0I:Landroid/widget/ImageView;

.field public final A0J:Landroid/widget/ImageView;

.field public final A0K:Landroid/widget/ImageView;

.field public final A0L:LX/0SCy;

.field public final A0M:LX/0lvB;

.field public final A0N:LX/0nva;

.field public final A0O:LX/0ntA;

.field public final A0P:LX/0QwV;

.field public final A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final A0R:LX/14dz;

.field public final A0S:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;LX/0nva;LX/0ntA;Z)V
    .locals 4

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0QwV;

    invoke-direct {v0, v1}, LX/0QwV;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ROg;->A0C:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0ROg;->A0O:LX/0ntA;

    iput-object p2, p0, LX/0ROg;->A0N:LX/0nva;

    iput-boolean p4, p0, LX/0ROg;->A0S:Z

    iput-object v0, p0, LX/0ROg;->A0P:LX/0QwV;

    const v0, 0x7f0b2956

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0E:Landroid/widget/ImageView;

    const v0, 0x7f0b2961

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0J:Landroid/widget/ImageView;

    const v0, 0x7f0b2957

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f0b297b

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0K:Landroid/widget/ImageView;

    const v0, 0x7f0b1bf5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ROg;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b1bf3

    invoke-static {p1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0F:Landroid/widget/ImageView;

    iput-object v1, p0, LX/0ROg;->A08:Landroid/content/Context;

    const v0, 0x7f0b297a

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b2969

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, p0, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b295d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0ROg;->A09:Landroid/view/View;

    const v0, 0x7f0b2975

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0ROg;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b2974

    invoke-static {p1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0H:Landroid/widget/ImageView;

    const v0, 0x7f0b2976

    invoke-static {p1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0I:Landroid/widget/ImageView;

    const/4 v1, 0x0

    new-instance v0, LX/0hCS;

    invoke-direct {v0, p0, v1}, LX/0hCS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0R:LX/14dz;

    new-instance v0, LX/0UjQ;

    invoke-direct {v0, p0, v1}, LX/0UjQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ROg;->A0M:LX/0lvB;

    new-instance v0, LX/0SCy;

    invoke-direct {v0, p0, v1}, LX/0SCy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ROg;->A0L:LX/0SCy;

    iget-object v1, p0, LX/0ROg;->A0E:Landroid/widget/ImageView;

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ROg;->A0J:Landroid/widget/ImageView;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ROg;->A0G:Landroid/widget/ImageView;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ROg;->A0K:Landroid/widget/ImageView;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    const/16 v0, 0x13

    invoke-static {v2, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static final A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ROg;)V
    .locals 4

    iget-object v1, p0, LX/0ROg;->A0O:LX/0ntA;

    iget-object v3, p0, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v3}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ntA;->FMi(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ROg;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROg;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xln;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_0
    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0DO5;)V
    .locals 10

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/0DO5;->A05:Z

    iput-boolean v0, p0, LX/0ROg;->A07:Z

    iget-object v2, p0, LX/0ROg;->A0E:Landroid/widget/ImageView;

    iget-boolean v0, p1, LX/0DO5;->A00:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x5bda0204

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, p0, LX/0ROg;->A0J:Landroid/widget/ImageView;

    iget-boolean v0, p1, LX/0DO5;->A03:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x323a65b7

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, p0, LX/0ROg;->A0G:Landroid/widget/ImageView;

    iget-boolean v0, p1, LX/0DO5;->A02:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x77089a2

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, p0, LX/0ROg;->A0K:Landroid/widget/ImageView;

    iget-boolean v0, p1, LX/0DO5;->A04:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6fff2489

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0ROg;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0DO5;->A01:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x8a8bf5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0ROg;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0DO5;->A01:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v3

    const v0, -0x185c258e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0ROg;->A05:Z

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0ROg;->A03:Z

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0ROg;->A06:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/4 v0, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0ROg;->A04:Z

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/4 v0, 0x1

    if-eqz v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0ROg;->A02:Z

    iget-boolean v0, p1, LX/0DO5;->A01:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0ROg;->A09:Landroid/view/View;

    const v0, 0x707996d

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v9, p0, LX/0ROg;->A0R:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xln;

    invoke-virtual {v0, v8, v5, v5}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    iget-object v0, p0, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0ROg;->A0S:Z

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xln;

    invoke-virtual {v0, v8, v3, v5}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    if-eqz v2, :cond_7

    const v0, 0x332e29c4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    if-eqz v1, :cond_8

    const v0, 0x72901e7b

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, p0, LX/0ROg;->A07:Z

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xln;

    invoke-virtual {v0, v8, v3, v5}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    const v0, -0x4de97a70

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x2400c4ab

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x148419da

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v2, :cond_a

    const v0, -0x29461cdd

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    if-eqz v1, :cond_8

    const v0, -0x3a6fb8a7

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/0ROg;->A09:Landroid/view/View;

    const v0, 0x2ec2e39a

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A03(LX/0N9h;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ROg;->A08:Landroid/content/Context;

    iget v0, p1, LX/0N9h;->A0B:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v6, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget v1, p1, LX/0N9h;->A03:I

    iget-object v5, p1, LX/0N9h;->A0F:Landroid/graphics/drawable/Drawable;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v2, p1, LX/0N9h;->A02:I

    if-eqz v2, :cond_6

    iget-boolean v0, p1, LX/0N9h;->A0N:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-static {v6}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0, v2, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    :goto_1
    iget-object v2, p0, LX/0ROg;->A0A:Landroid/view/ViewGroup;

    const v0, 0x215ad9e6

    invoke-static {v5, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f1401d3

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-static {}, LX/0258;->A0I()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    iget-object v9, p1, LX/0N9h;->A0O:[I

    array-length v3, v9

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    iget-object v0, p0, LX/0ROg;->A0P:LX/0QwV;

    invoke-static {v5, v0, v9}, LX/0QwV;->A00(Landroid/graphics/drawable/ShapeDrawable;LX/0QwV;[I)LX/0mib;

    move-result-object v4

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-interface {v4, v3}, LX/0mib;->GQw(I)V

    :goto_2
    iget-object v3, p0, LX/0ROg;->A0E:Landroid/widget/ImageView;

    const v0, 0x50d875de

    invoke-static {v5, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v10, p1, LX/0N9h;->A04:I

    invoke-static {v10}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ROg;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V

    iget v0, p1, LX/0N9h;->A09:I

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    iget-object v0, p0, LX/0ROg;->A0J:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/0ROg;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/0ROg;->A0G:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/0ROg;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/0ROg;->A0K:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/0ROg;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/0ROg;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0ROg;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V

    :cond_0
    iput-object v3, p0, LX/0ROg;->A00:Landroid/graphics/ColorFilter;

    iget-object v7, p0, LX/0ROg;->A0H:Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    iget-object v8, p0, LX/0ROg;->A0I:Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v0, 0x28044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QuI;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0QuI;->A00(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;[III)V

    :cond_1
    iget v0, p1, LX/0N9h;->A07:I

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_2
    return-void

    :cond_3
    aget v0, v9, v4

    invoke-static {v5, v0}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    goto :goto_2

    :cond_4
    const v0, 0x7f04032f

    invoke-static {v6, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v4, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_1
.end method

.method public final A04(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06ey;)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v13, v9, v8, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ROg;->A0B:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, p0, LX/0ROg;->A08:Landroid/content/Context;

    invoke-static {v5}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v10

    invoke-static {v5, v4, v4, v13}, LX/0DnM;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.emojigrid.EmojiGridRowItemViewBinder.Holder"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0BLj;

    new-instance v11, LX/0Zam;

    invoke-direct {v11, p0, v13}, LX/0Zam;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0DnM;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;LX/0BLj;Z)V

    invoke-static {v2}, LX/0258;->A0L(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/0NSN;->A00(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0ROg;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0NSN;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method
