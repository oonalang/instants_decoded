.class public final LX/0FlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0MaA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/widget/EditText;

.field public A07:Landroid/widget/EditText;

.field public A08:Landroid/widget/EditText;

.field public A09:LX/0nva;

.field public A0A:LX/0BfJ;

.field public A0B:LX/0Mdl;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:I


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FlM;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FlM;->A06:Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FlM;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FlM;->A08:Landroid/widget/EditText;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Eni(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, LX/08d8;

    iget-object v4, v0, LX/08d8;->A00:LX/07XC;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FlM;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0FlM;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0FlM;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b2204

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, LX/0FlM;->A07:Landroid/widget/EditText;

    iget-object v1, v3, LX/0FlM;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b2203

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    iget-object v1, v3, LX/0FlM;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b2205

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    iget-object v0, v3, LX/0FlM;->A07:Landroid/widget/EditText;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v3, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0X4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X4k;->A00:Landroid/widget/EditText;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v16, 0x1808c

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DcT;

    iget-object v0, v3, LX/0FlM;->A07:Landroid/widget/EditText;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0DcT;->A01(Landroid/widget/TextView;)V

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    sget-object v2, LX/0X12;->A00:LX/0X12;

    invoke-static {v1, v2, v0}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/07ey;

    invoke-direct {v0, v1, v3}, LX/07ey;-><init>(Landroid/widget/EditText;LX/0FlM;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/07ey;

    invoke-direct {v0, v1, v3}, LX/07ey;-><init>(Landroid/widget/EditText;LX/0FlM;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v3, LX/0FlM;->A02:Landroid/content/Context;

    const v1, 0x7f040720

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0152;->A0E(Landroid/content/Context;II)[I

    move-result-object v6

    const v1, 0x7f040739

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0152;->A0E(Landroid/content/Context;II)[I

    move-result-object v10

    iget-object v5, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0FlM;->A0C:Ljava/lang/String;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v14

    const/4 v13, 0x5

    new-array v8, v13, [I

    const/4 v9, 0x0

    :cond_0
    aget v0, v6, v9

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v14, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v8, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v13, :cond_0

    invoke-static {v11}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    sget-object v9, LX/0Agb;->A00:[F

    new-instance v1, LX/01ZV;

    invoke-direct {v1, v2, v9, v8}, LX/01ZV;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v11, 0x21

    invoke-virtual {v2, v1, v7, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v8, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0FlM;->A0D:Ljava/lang/String;

    new-array v5, v13, [I

    const/4 v2, 0x0

    :cond_1
    aget v0, v10, v2

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v14, v15, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v13, :cond_1

    invoke-static {v12}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v1, LX/01ZV;

    invoke-direct {v1, v2, v9, v5}, LX/01ZV;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v7, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v8, ""

    new-instance v2, LX/0EbC;

    invoke-direct {v2, v6, v9}, LX/0EbC;-><init>([I[F)V

    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v6, 0x12

    invoke-virtual {v1, v2, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0EbC;

    invoke-direct {v2, v10, v9}, LX/0EbC;-><init>([I[F)V

    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v2, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0FlM;->A03:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/0Ktt;

    invoke-direct {v0, v3, v1}, LX/0Ktt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    :cond_2
    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v3, LX/0FlM;->A03:Landroid/view/View;

    invoke-static {v0, v1, v7}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    iget-object v2, v3, LX/0FlM;->A04:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    const v0, -0x768b1560

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0FlM;->A07:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    if-eqz v4, :cond_4

    iget-object v1, v3, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07XC;->A0k:LX/09Au;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09Au;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0AQB;->A00(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0FlM;->A06:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/07XC;->A0l:LX/0D0S;

    invoke-static {v0}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AQB;->A00(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v3, LX/0FlM;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/07XC;->A0m:LX/0D0S;

    invoke-static {v0}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AQB;->A00(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v3, LX/0FlM;->A0A:LX/0BfJ;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v0, "poll_sticker_bundle_id"

    invoke-virtual {v1, v0}, LX/0BfJ;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ep5()V
    .locals 2

    invoke-direct {p0}, LX/0FlM;->A00()V

    iget-object v1, p0, LX/0FlM;->A0A:LX/0BfJ;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v0, "poll_sticker_bundle_id"

    invoke-virtual {v1, v0}, LX/0BfJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 3

    iget v0, p0, LX/0FlM;->A0E:I

    if-le v0, p1, :cond_0

    invoke-direct {p0}, LX/0FlM;->A00()V

    iget-object v0, p0, LX/0FlM;->A0B:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->EyI()V

    :cond_0
    iput p1, p0, LX/0FlM;->A0E:I

    iget-object v0, p0, LX/0FlM;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0FlM;->A0E:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0FlM;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v2, p0, LX/0FlM;->A04:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    int-to-float v1, v0

    const v0, 0x32dacfc2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0FlM;->A09:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-static {p1}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0FlM;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0FlM;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0FlM;->A09:LX/0nva;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/0FlM;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_4

    move v0, v4

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, p0, LX/0FlM;->A0C:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0FlM;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v4, :cond_9

    move v0, v4

    if-nez v1, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v9, p0, LX/0FlM;->A0D:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, LX/0FlM;->A06:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    iget-object v0, p0, LX/0FlM;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0IpP;

    invoke-direct {v2}, LX/0IpP;-><init>()V

    iput-object v10, v2, LX/0IpP;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0IpP;->A07:Ljava/lang/String;

    iput v8, v2, LX/0IpP;->A00:F

    iput v7, v2, LX/0IpP;->A02:F

    iput-object v5, v2, LX/0IpP;->A06:Ljava/lang/String;

    iput v4, v2, LX/0IpP;->A01:F

    iput v1, v2, LX/0IpP;->A03:I

    iput v0, v2, LX/0IpP;->A04:I

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/0FlM;->A03:Landroid/view/View;

    invoke-static {v0, v6}, LX/0DlL;->A02(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0FlM;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v0, v1}, LX/0AQB;->A00(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0FlM;->A06:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0AQB;->A00(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0FlM;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0AQB;->A00(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0FlM;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, 0x75191fea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0FlM;->A0B:LX/0Mdl;

    invoke-interface {v0, v2, v3}, LX/0Mdl;->FQv(LX/006N;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-void

    :cond_12
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
