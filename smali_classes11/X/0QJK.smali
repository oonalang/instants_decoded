.class public final LX/0QJK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QJK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QJK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QJK;->A00:LX/0QJK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HpS;LX/0QJK;LX/0iEn;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 8

    sget-object v0, LX/0HpS;->A04:LX/0HpS;

    const/4 v7, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0HpS;->A02:LX/0HpS;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0HpS;->A03:LX/0HpS;

    if-eq p0, v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-static {v4, v2}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v0, "meta ai"

    :goto_1
    invoke-direct {p1, p3, v0, p4}, LX/0QJK;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "imag"

    goto :goto_1

    :cond_3
    const-string v0, "imagine"

    goto :goto_1

    :cond_4
    const-string v0, "ai"

    goto :goto_1

    :cond_5
    const-string v0, "meta"

    goto :goto_1

    :cond_6
    const-string v0, "metaai"

    goto :goto_1

    :cond_7
    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/0iEn;->A05:Z

    if-ne v0, v4, :cond_9

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v3, v6

    :goto_2
    if-ge v5, v3, :cond_9

    aget-object v0, v6, v5

    sget-object v2, LX/0QJK;->A00:LX/0QJK;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const-string v0, "IG"

    :goto_3
    invoke-direct {v2, p3, v0, p4}, LX/0QJK;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const-string v0, "instagram"

    goto :goto_3

    :cond_9
    iget-object v1, p2, LX/0iEn;->A00:Ljava/lang/String;

    iget-boolean v0, p2, LX/0iEn;->A04:Z

    if-ne v0, v4, :cond_a

    if-eqz v1, :cond_a

    invoke-direct {p1, p3, v1, p4}, LX/0QJK;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object v1, p2, LX/0iEn;->A01:Ljava/util/Set;

    iget-boolean v0, p2, LX/0iEn;->A03:Z

    if-ne v0, v4, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p3, v0, p4}, LX/0QJK;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_c
    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, " "

    if-lt p3, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {v2, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p3, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p3, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v1

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, p2

    goto :goto_0

    :cond_2
    if-le p3, v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {p2, v2, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p3, v0, :cond_5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p3, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v1

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/widget/EditText;LX/0HpS;LX/0iEn;I)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v0, p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    if-eqz p2, :cond_7

    iget-boolean v3, p2, LX/0iEn;->A07:Z

    :goto_0
    if-lez v5, :cond_0

    if-nez v3, :cond_1

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    sub-int/2addr v5, v6

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v5, :cond_0

    sget-object v1, LX/0QJK;->A00:LX/0QJK;

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {p1, p2, v0}, LX/0QJK;->A03(LX/0HpS;LX/0iEn;C)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_2

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    return v6

    :cond_3
    const/16 v0, 0x80

    if-ge v2, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p2, v0, v5}, LX/0QJK;->A00(LX/0HpS;LX/0QJK;LX/0iEn;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0HpS;LX/0iEn;C)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v5, 0x40

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p0, v4, :cond_6

    const/16 v2, 0x23

    if-eq p0, v3, :cond_4

    const/16 v1, 0x2f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0iEn;->A02:Z

    if-ne v0, v3, :cond_1

    iget-object v1, p1, LX/0iEn;->A08:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    if-eq p2, v2, :cond_5

    if-eq p2, v5, :cond_5

    :cond_2
    if-ne p2, v1, :cond_7

    return v3

    :cond_3
    if-eq p2, v5, :cond_5

    :cond_4
    if-ne p2, v2, :cond_7

    :cond_5
    return v3

    :cond_6
    if-ne p2, v5, :cond_7

    return v3

    :cond_7
    return v4
.end method


# virtual methods
.method public final A04(Landroid/widget/EditText;LX/0HpS;LX/0iEn;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p3, :cond_6

    iget-boolean v1, p3, LX/0iEn;->A07:Z

    :goto_0
    if-nez p5, :cond_0

    invoke-interface {p4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {p2, p3, v0}, LX/0QJK;->A03(LX/0HpS;LX/0iEn;C)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p3, v0, v3}, LX/0QJK;->A00(LX/0HpS;LX/0QJK;LX/0iEn;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sub-int/2addr v1, v5

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p2, p3, v0}, LX/0QJK;->A03(LX/0HpS;LX/0iEn;C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int v3, v1, v7

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-interface {v4, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    invoke-virtual {v2, v3, p4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    instance-of v4, p1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v4, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iget-object v1, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string v0, " "

    filled-new-array {p4, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    invoke-virtual {v2, v3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    if-eqz p3, :cond_5

    iget-boolean v0, p3, LX/0iEn;->A07:Z

    if-ne v0, v5, :cond_5

    invoke-static {p2, p0, p3, v6, v1}, LX/0QJK;->A00(LX/0HpS;LX/0QJK;LX/0iEn;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v1, v0

    add-int/lit8 v3, v0, 0x1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iget-object v1, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQM;

    iget-object v4, v0, LX/0NQM;->A01:LX/0HES;

    iget-object v2, v0, LX/0NQM;->A00:Lcom/instagram/user/model/User;

    const v1, -0x68caf9b6

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0B52;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0HES;->A0G:LX/0FAR;

    if-nez v0, :cond_8

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1, v4}, LX/0HES;->A03(LX/0FAR;LX/0B52;LX/0HES;)V

    iget-object v0, v4, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_9

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    if-gt v0, v1, :cond_b

    move v1, v0

    :cond_b
    invoke-static {v2, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-object v6
.end method

.method public final A05(Landroid/widget/EditText;LX/0HpS;LX/0iEn;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0, p2, p3, v1, v0}, LX/0QJK;->A06(LX/0HpS;LX/0iEn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0HpS;LX/0iEn;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    add-int/lit8 v4, p4, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    if-lt v4, v3, :cond_1

    :cond_0
    return-object v5

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-ltz v4, :cond_0

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p1, p2, v0}, LX/0QJK;->A03(LX/0HpS;LX/0iEn;C)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    iget-boolean v1, p2, LX/0iEn;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p1, p0, p2, p3, v4}, LX/0QJK;->A00(LX/0HpS;LX/0QJK;LX/0iEn;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v2, :cond_0

    if-ltz v4, :cond_0

    :cond_2
    if-gt p4, v3, :cond_0

    invoke-virtual {p3, v4, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0
.end method
