.class public abstract LX/0UeI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;III)Z
    .locals 12

    const/4 v5, -0x1

    const/4 v4, 0x0

    :goto_0
    move v11, p3

    if-ge p2, p3, :cond_3

    sget-object v6, LX/0a9G;->A00:LX/0FWe;

    if-eqz v6, :cond_2

    const/4 v3, -0x1

    move v10, p2

    :goto_1
    iget-object v8, v6, LX/0FWe;->A01:[I

    iget v9, v6, LX/0FWe;->A00:I

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, LX/0FWe;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v10

    if-gez v10, :cond_1

    if-eq v3, v5, :cond_2

    sget-object v2, LX/0gFn;->A00:Landroid/graphics/Typeface;

    const-string v0, "FacebookEmoji"

    new-instance v1, LX/0JKe;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0JKe;->A01:Landroid/graphics/Typeface;

    iput v5, v1, LX/0JKe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v3, p1, :cond_0

    const/16 v0, 0x21

    invoke-interface {p0, v1, p2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x1

    :cond_0
    move p2, v3

    goto :goto_0

    :cond_1
    move v3, v10

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final AMa(Landroid/text/Spannable;)V
    .locals 13

    const/4 v6, 0x0

    move-object v8, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-static {p1, v6, v12}, LX/0RSH;->A00(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v12, v6, v12}, LX/0UeI;->A00(Landroid/text/Spannable;III)Z

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-ge v11, v12, :cond_7

    invoke-static {p1, v11}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_1

    :cond_2
    sget-object v7, LX/0SpZ;->A00:LX/0FWe;

    iget-object v9, v7, LX/0FWe;->A01:[I

    iget v10, v7, LX/0FWe;->A00:I

    invoke-virtual/range {v7 .. v12}, LX/0FWe;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v5

    if-gt v5, v11, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v11, v0

    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-ge v5, v12, :cond_4

    invoke-static {p1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    :goto_3
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v11, v5

    goto :goto_2

    :cond_4
    const/16 v4, 0x20

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/facebook/ui/emoji/model/Emoji;->A00:LX/00Ps;

    invoke-virtual {v3}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [C

    if-nez v2, :cond_6

    const/16 v0, 0x13

    new-array v2, v0, [C

    :cond_6
    invoke-static {p1, v11, v5, v2, v6}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    sub-int v1, v5, v11

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v3, v2}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v11, v5

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final AMb(Landroid/text/Spannable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v2, v1}, LX/0RSH;->A00(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2, v1}, LX/0UeI;->A00(Landroid/text/Spannable;III)Z

    :cond_0
    return-void
.end method
