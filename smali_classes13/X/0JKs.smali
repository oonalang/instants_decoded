.class public final LX/0JKs;
.super LX/0UeI;
.source ""

# interfaces
.implements LX/0oA7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMc(Landroid/text/Spannable;II)Z
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, -0x1

    move v1, v2

    if-eq p3, v0, :cond_0

    add-int/2addr p3, p2

    move v1, p3

    :cond_0
    invoke-static {p1, p2, v1}, LX/0RSH;->A00(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, p2, v1}, LX/0UeI;->A00(Landroid/text/Spannable;III)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ahv(Landroid/widget/EditText;)V
    .locals 2

    invoke-virtual {p0}, LX/0JKs;->Dvr()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0SDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SDy;->A00:LX/0oA7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final Ai0(Landroid/widget/EditText;)V
    .locals 2

    invoke-virtual {p0}, LX/0JKs;->Dvr()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0SDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SDy;->A00:LX/0oA7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final Bhz(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/16 v2, 0x36

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    sget-object v3, LX/0Sp2;->A00:LX/0FWe;

    const/4 v7, 0x0

    iget-object v5, v3, LX/0FWe;->A01:[I

    iget v6, v3, LX/0FWe;->A00:I

    invoke-virtual/range {v3 .. v8}, LX/0FWe;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v3, LX/0a9G;->A00:LX/0FWe;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0FWe;->A01:[I

    iget v6, v3, LX/0FWe;->A00:I

    invoke-virtual/range {v3 .. v8}, LX/0FWe;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v1

    if-ne v1, v8, :cond_2

    sget-object v0, LX/0gFn;->A00:Landroid/graphics/Typeface;

    :cond_2
    new-instance v1, LX/01L9;

    invoke-direct {v1, v0, p1, v2}, LX/01L9;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final Bs1(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 6

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0a9G;->A00:LX/0FWe;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v2, v0, LX/0FWe;->A01:[I

    iget v3, v0, LX/0FWe;->A00:I

    invoke-virtual/range {v0 .. v5}, LX/0FWe;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0gFn;->A00:Landroid/graphics/Typeface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DoG(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/0gFn;->A01:LX/0gFn;

    invoke-virtual {v0, p1}, LX/0gFn;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public final Dvr()Z
    .locals 3

    sget-object v2, LX/0a9G;->A00:LX/0FWe;

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v0, LX/0gFn;->A00:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final EM0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/text/Editable;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v3, v4, v1}, LX/0RSH;->A00(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v3, v1, v4, v1}, LX/0UeI;->A00(Landroid/text/Spannable;III)Z

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v4, v1}, LX/0RSH;->A00(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Background modification: %d -> %d"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/0JKs;

    invoke-static {v0, v2, v1}, LX/00ro;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    goto :goto_0

    :cond_3
    return-object p1
.end method
