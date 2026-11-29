.class public abstract LX/0OFX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/inputmethod/EditorInfo;LX/0DHV;Ljava/lang/CharSequence;[Ljava/lang/String;J)V
    .locals 7

    iget v0, p1, LX/0DHV;->A01:I

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v6

    const/4 v5, 0x3

    const/4 v1, 0x6

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, p1, LX/0DHV;->A05:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    :pswitch_0
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v1, p1, LX/0DHV;->A03:LX/0DJB;

    sget-object v0, LX/0DJB;->A02:LX/0DJB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    iget v2, p1, LX/0DHV;->A02:I

    packed-switch v2, :pswitch_data_0

    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/0DJB;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0230;

    iget-object v0, v0, LX/0230;->A00:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0280;->A1N(Ljava/util/List;)[Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    goto :goto_1

    :cond_3
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const-string v0, "invalid ImeAction"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_8
    const/16 v5, 0x2002

    goto :goto_3

    :pswitch_9
    const/16 v5, 0x12

    goto :goto_3

    :pswitch_a
    const/16 v5, 0x81

    goto :goto_3

    :pswitch_b
    const/16 v5, 0x21

    goto :goto_3

    :pswitch_c
    const/16 v5, 0x11

    goto :goto_3

    :pswitch_d
    const/4 v5, 0x2

    goto :goto_3

    :pswitch_e
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :pswitch_f
    const/4 v5, 0x1

    :goto_3
    :pswitch_10
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v0, p1, LX/0DHV;->A05:Z

    if-nez v0, :cond_4

    and-int/lit8 v0, v5, 0x1

    if-ne v0, v4, :cond_4

    const/high16 v0, 0x20000

    or-int/2addr v5, v0

    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v6, :cond_4

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_4
    and-int/lit8 v0, v5, 0x1

    if-ne v0, v4, :cond_6

    iget v1, p1, LX/0DHV;->A00:I

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    or-int/lit16 v5, v5, 0x4000

    :goto_4
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_5
    iget-boolean v0, p1, LX/0DHV;->A04:Z

    if-eqz v0, :cond_6

    const v0, 0x8000

    or-int/2addr v5, v0

    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_6
    invoke-static {p4, p5}, LX/0211;->A09(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {p4, p5}, LX/0CNb;->A00(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {p0, p2}, LX/00Yw;->A00(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_7

    iput-object p3, p0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    :cond_7
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v0, LX/0PRV;->A00:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    if-eq v2, v0, :cond_a

    const/16 v0, 0x8

    if-eq v2, v0, :cond_a

    invoke-static {p0, v4}, LX/00Yw;->A02(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {p0}, LX/0OFW;->A00(Landroid/view/inputmethod/EditorInfo;)V

    return-void

    :cond_8
    or-int/lit16 v5, v5, 0x2000

    goto :goto_4

    :cond_9
    or-int/lit16 v5, v5, 0x1000

    goto :goto_4

    :cond_a
    invoke-static {p0, v3}, LX/00Yw;->A02(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
