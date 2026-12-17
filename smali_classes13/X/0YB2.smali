.class public abstract LX/0YB2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2018

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x2019

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x2011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0xff07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0YB2;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;
    .locals 15

    move-object/from16 v12, p3

    if-nez p3, :cond_0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v10, 0x1

    move-object/from16 v14, p1

    move/from16 v13, p8

    if-eqz p8, :cond_1

    invoke-static {v14}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    move-object/from16 v0, p4

    invoke-static {p0, v11, v14, v0}, LX/0YB2;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    move-object/from16 p4, p2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/00eE;

    iget-object v0, v1, LX/00eE;->A05:LX/006R;

    if-eqz v0, :cond_b

    invoke-static {p0, v14, v0}, LX/0YIy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006R;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    :goto_1
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    if-eqz p5, :cond_4

    aput p1, p5, v2

    :cond_4
    move/from16 v0, p7

    invoke-static {v1, v8, v0, v13, v9}, LX/0YB2;->A01(LX/00eE;Ljava/lang/CharSequence;ZZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p6, :cond_5

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    aput v0, p6, v2

    :cond_5
    move-object/from16 v0, p4

    invoke-static {v0, v10}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "\n"

    :goto_2
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/text/Spanned;

    if-eqz v8, :cond_c

    add-int v7, v7, p1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v8, v0, v6, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v5

    array-length v4, v5

    :goto_3
    if-ge v6, v4, :cond_c

    aget-object v3, v5, v6

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, p1

    if-le v2, v7, :cond_7

    move v2, v7

    :cond_7
    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, p1

    if-le v1, v7, :cond_8

    move v1, v7

    :cond_8
    if-ge v2, v1, :cond_9

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, " "

    goto :goto_2

    :cond_b
    iget-object v8, v1, LX/00eE;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_c
    move/from16 v2, p2

    goto/16 :goto_0

    :cond_d
    const-class v0, LX/0bct;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-static {v11}, LX/0YJk;->A02(Landroid/text/Editable;)V

    return-object v11
.end method

.method public static final A01(LX/00eE;Ljava/lang/CharSequence;ZZZ)Ljava/lang/CharSequence;
    .locals 6

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/00eE;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0YB2;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p3, :cond_8

    if-eqz p4, :cond_6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :cond_1
    :pswitch_0
    if-eqz v5, :cond_2

    invoke-virtual {v5, p1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    move v3, v2

    goto :goto_0

    :cond_3
    :pswitch_1
    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0YB2;->A00:Ljava/util/Set;

    invoke-static {v0, p0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v0, :cond_4

    invoke-static {p1, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    if-nez v5, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/00eE;->A0C:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0841;->A0I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3002

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x21

    if-eq v1, v0, :cond_7

    const v0, 0xff1f

    if-eq v1, v0, :cond_7

    const v0, 0xff01

    if-eq v1, v0, :cond_7

    const/16 v0, 0x61f

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x2a

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006T;

    invoke-static {p0, p2, v0}, LX/0YIy;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006T;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget v0, v0, LX/006T;->A01:I

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-void
.end method
