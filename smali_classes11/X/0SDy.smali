.class public final LX/0SDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/0oA7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Landroid/text/Spannable;I)V
    .locals 7

    if-lez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    add-int/lit8 v1, p2, -0x1

    const/16 v0, 0x8

    new-instance v5, LX/0Tby;

    invoke-direct {v5, p1, p2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const-class v4, LX/0420;

    invoke-static {p1, v4, v1, p2}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v6, v3, v1

    invoke-virtual {v5, v6}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x9

    new-instance v5, LX/0Tby;

    invoke-direct {v5, p1, p2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v4, p2, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v3, v4, v1

    invoke-virtual {v5, v3}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    if-eq v6, v3, :cond_0

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_0

    if-le v1, v2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v6, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/text/Spannable;

    add-int v8, p2, p3

    const-class v0, LX/0mbx;

    invoke-interface {p1, p2, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0mbx;

    array-length v6, v7

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    move v4, p2

    move v9, v8

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v7, v3

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    int-to-double v9, v9

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-interface {p1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    if-ge v4, p2, :cond_2

    sub-int v1, p2, v4

    iget-object v0, p0, LX/0SDy;->A00:LX/0oA7;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v4, v1}, LX/0oA7;->AMc(Landroid/text/Spannable;II)Z

    :cond_2
    if-ge v8, v9, :cond_3

    sub-int/2addr v9, v8

    iget-object v0, p0, LX/0SDy;->A00:LX/0oA7;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v8, v9}, LX/0oA7;->AMc(Landroid/text/Spannable;II)Z

    :cond_3
    if-eqz p3, :cond_4

    const-class v0, LX/0416;

    invoke-interface {p1, p2, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0416;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v0, v2, v5

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-lt p4, v1, :cond_1

    iget-object v0, p0, LX/0SDy;->A00:LX/0oA7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p4}, LX/0oA7;->AMc(Landroid/text/Spannable;II)Z

    move-result v0

    if-ne v0, v1, :cond_0

    add-int v0, p2, p4

    invoke-direct {p0, p1, p2}, LX/0SDy;->A00(Landroid/text/Spannable;I)V

    if-eq v0, p2, :cond_0

    invoke-direct {p0, p1, v0}, LX/0SDy;->A00(Landroid/text/Spannable;I)V

    :cond_0
    return-void

    :cond_1
    if-nez p4, :cond_0

    if-lez p3, :cond_0

    invoke-direct {p0, p1, p2}, LX/0SDy;->A00(Landroid/text/Spannable;I)V

    return-void
.end method
