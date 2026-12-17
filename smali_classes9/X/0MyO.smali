.class public final LX/0MyO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyO;->A00:LX/0MyO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v4, "\ufeff"

    if-eqz p4, :cond_0

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v0, "cc"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, LX/020P;->A04(Landroid/content/Context;)I

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {p1, v6, v6, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/020O;

    invoke-direct {v2, p1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/020O;->A00(Ljava/lang/Integer;)V

    iput p2, v2, LX/020O;->A00:I

    iput p3, v2, LX/020O;->A01:I

    add-int/lit8 v1, v3, 0x2

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-object v5
.end method

.method public static final A01(Landroid/content/Context;Ljava/util/List;[II)Ljava/lang/CharSequence;
    .locals 12

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    :cond_0
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Nq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v11, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/16 v3, -0x3eb

    :goto_1
    const/4 v1, 0x1

    if-eq v4, v11, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/16 v0, -0x3ea

    :goto_2
    const/16 v1, -0x3eb

    if-eq v3, v1, :cond_6

    const/16 v1, -0x3ea

    if-eq v0, v1, :cond_6

    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    move-object v6, p0

    invoke-virtual {v1, p0, v3, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v8, 0x0

    move v9, p3

    move v10, v8

    invoke-static/range {v6 .. v11}, LX/0MyO;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    aget v0, p2, v1

    goto :goto_2

    :cond_3
    const v3, 0x7f081163

    goto :goto_1

    :cond_4
    const v3, 0x7f081169

    goto :goto_1

    :cond_5
    const v3, 0x7f08116c

    goto :goto_1

    :cond_6
    const-string v0, ""

    goto :goto_3

    :cond_7
    const-string v2, ""

    :cond_8
    return-object v2
.end method


# virtual methods
.method public final A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;
    .locals 7

    const/4 v4, 0x0

    const v0, 0x7f08047b

    move-object v1, p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x1

    move v3, p2

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0MyO;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method
