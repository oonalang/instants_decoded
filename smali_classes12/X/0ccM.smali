.class public final LX/0ccM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ccM;->$t:I

    iput-object p1, p0, LX/0ccM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0ccM;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ccM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsG;

    iget v2, v0, LX/0IsG;->A01:I

    iget-wide v0, v0, LX/0IsG;->A00:D

    invoke-virtual {p2, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    const/16 v1, 0xad

    new-instance v0, LX/0BUD;

    invoke-direct {v0, p2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bl4;

    iget-object v0, v0, LX/0Bl4;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x4c

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v0, v6}, [I

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x33

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v6, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    filled-new-array {v3, v0}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const v0, -0x53d31405

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, v5, v4}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bl4;

    iget-wide v0, v4, LX/0Bl4;->A00:D

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    cmpl-double v2, v0, v8

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070026

    if-eqz v8, :cond_1

    const v0, 0x7f07000a

    :cond_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v0, 0x7f070034

    if-eqz v8, :cond_2

    const v0, 0x7f070118

    :cond_2
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/16 v0, 0x14

    new-instance v1, LX/0FxG;

    invoke-direct {v1, v3, v0}, LX/0FxG;-><init>(FI)V

    const v0, 0x6225b8db

    invoke-static {p2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x3cb25da2

    invoke-static {p2, v0, v7}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/021Q;->A08(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v2

    if-ge v2, v7, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406fd

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x50a0e60a

    invoke-static {v3, p2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    if-eqz v8, :cond_4

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, v4, p2}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/0Ft9;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IuG;

    iget v0, v0, LX/0IuG;->A00:I

    iput v0, p2, LX/0Ft9;->A02:I

    invoke-static {p2}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p2, LX/028R;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bk7;

    iget v0, v0, LX/0Bk7;->A00:I

    iput v0, p2, LX/028R;->A02:I

    invoke-static {p2}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    iget-object v1, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwF;

    new-instance v0, LX/0TwP;

    invoke-direct {v0, p2, v1, v2}, LX/0TwP;-><init>(Lcom/instagram/igds/components/form/IgFormField;LX/0IwF;LX/05sv;)V

    iput-object v0, p2, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/16 v1, 0x36

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IwF;

    iget-object v0, v1, LX/0IwF;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    :cond_5
    const/16 v1, 0x35

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v2, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IwF;

    iget-object v0, v2, LX/0IwF;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/0QUD;

    invoke-direct {v0, v1, p2, v2}, LX/0QUD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    :cond_6
    const/16 v1, 0x49

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v3, p2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IwF;

    iget-boolean v0, v2, LX/0IwF;->A09:Z

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    :goto_2
    const/16 v1, 0x34

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    const/16 v1, 0x11

    new-instance v0, LX/0UAu;

    invoke-direct {v0, v2, v1}, LX/0UAu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :pswitch_8
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwF;

    iget v0, v0, LX/0IwF;->A01:I

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    const/16 v1, 0x33

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwF;

    iget-object v0, v0, LX/0IwF;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x32

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwF;

    iget-object v0, v0, LX/0IwF;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/16 v1, 0x31

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwF;

    iget-boolean v0, v0, LX/0IwF;->A0A:Z

    if-eqz v0, :cond_8

    invoke-static {p2, v1}, LX/0222;->A19(Landroid/view/View;I)V

    :cond_8
    const/16 v0, 0x729

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v0, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwF;

    iget v2, v0, LX/0IwF;->A00:I

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    const v0, 0x2b64f768

    invoke-static {v1, v2, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v4, v4}, LX/0F4E;-><init>(II)V

    iput v0, v1, LX/0F4E;->A0u:I

    iput v0, v1, LX/0F4E;->A0F:I

    iput v0, v1, LX/0F4E;->A0s:I

    iput v0, v1, LX/0F4E;->A0L:I

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    invoke-virtual {p2, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const/16 v1, 0x1e

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v1, v3, p2}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwF;

    iget-boolean v0, v0, LX/0IwF;->A0B:Z

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    :cond_a
    const/16 v1, 0x7e

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p2, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableGradientDrawable"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iw7;

    iget v2, v0, LX/0Iw7;->A03:I

    iget v1, v0, LX/0Iw7;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    invoke-static {p2}, LX/0DgM;->A00(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v3, v1}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableGradientDrawable"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iw7;

    iget v0, v1, LX/0Iw7;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v1, LX/0Iw7;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p2}, LX/0DgM;->A00(Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v2, v1}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iva;

    iget-object v0, v3, LX/0Iva;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0Iva;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v2, LX/0Tix;

    invoke-direct {v2, v3, v0}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v1, v3, LX/0Iva;->A09:Z

    const v0, -0x40320e82

    invoke-static {v4, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0Iva;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    const/16 v1, 0x9

    new-instance v0, LX/0TvL;

    invoke-direct {v0, v3, v1}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    :cond_b
    iget v0, v3, LX/0Iva;->A00:I

    if-eqz v0, :cond_c

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v0, LX/0Lw1;

    invoke-direct {v0, v5, v4, v3}, LX/0Lw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_c
    const/16 v0, 0xf

    new-instance v1, LX/0uae;

    invoke-direct {v1, v0, v4, v2, p2}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0Iva;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, v3, LX/0Iva;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x161223f8

    invoke-static {v1, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, v3, LX/0Iva;->A0A:Z

    invoke-static {p2, v0, v4}, LX/0SZo;->A02(Lcom/instagram/igds/components/form/IgFormField;ZZ)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {p2, v3, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_f
    :goto_4
    const/16 v0, 0x1f

    new-instance v1, LX/0vAH;

    invoke-direct {v1, p2, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    iget-boolean v0, v3, LX/0Iva;->A09:Z

    if-nez v0, :cond_f

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    goto :goto_4

    :pswitch_12
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iva;

    iget-boolean v0, v0, LX/0Iva;->A0A:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0YGM;->A00:LX/0YGM;

    :goto_5
    check-cast v0, LX/0eim;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/0YGN;->A00:LX/0YGN;

    goto :goto_5

    :pswitch_13
    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iva;

    iget-object v0, v3, LX/0Iva;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0280;->A10(Landroid/widget/TextView;Lcom/instagram/igds/components/form/IgFormField;I)V

    invoke-static {p2, v2}, LX/0222;->A19(Landroid/view/View;I)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v2, 0x2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, v3, LX/0Iva;->A08:Z

    if-eqz v0, :cond_12

    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    invoke-virtual {p2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Nf9;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_12
    const/16 v0, 0x136

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v4

    instance-of v0, v4, LX/0aQJ;

    if-eqz v0, :cond_15

    check-cast v4, LX/0aQJ;

    :goto_6
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    if-eqz v4, :cond_14

    iget-object v2, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IPw;

    iget-object v0, v2, LX/0IPw;->A0N:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0IPw;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x2

    new-instance v1, LX/0TvL;

    invoke-direct {v1, v2, v0}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0aQJ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v1, 0x7

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v4, v3}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p2, p0}, LX/0ccM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ccM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGQ;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1, p2}, LX/0UGQ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast p1, Landroid/view/KeyEvent;

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0QLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QLD;->A01:Landroid/view/KeyEvent;

    iput v0, v1, LX/0QLD;->A00:I

    iget-object v0, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-virtual {v0, v1}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    check-cast p1, Landroid/widget/EditText;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0QvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QvW;->A00:Landroid/widget/EditText;

    iput-object p2, v1, LX/0QvW;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ccM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-virtual {v0, v1}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
