.class public final LX/0Vbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0I8k;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v1

    invoke-virtual {p1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v3, p0, LX/0Vbx;->A00:LX/0Vkk;

    invoke-static {v3, v0, v1}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0I8k;->A02:LX/0LTO;

    instance-of v0, v1, LX/0KJt;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0KJt;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0KJt;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/0I8k;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0Vkk;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, p1, LX/0I8k;->A03:Ljava/lang/CharSequence;

    instance-of v0, v8, Landroid/text/Spanned;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v8, Landroid/text/Spanned;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0IhE;

    const/4 v9, 0x0

    invoke-static {v8, v0, v4, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v10

    array-length v6, v10

    move-object v5, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    aget-object v2, v10, v4

    move-object v0, v2

    check-cast v0, LX/0IhE;

    iget-object v1, v0, LX/0IhE;->A00:LX/0KSt;

    sget-object v0, LX/0KSt;->A09:LX/0KSt;

    if-ne v1, v0, :cond_3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    move-object v5, v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-interface {v8, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v8, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    const-class v0, Landroid/text/Annotation;

    invoke-static {v8, v0, v6, v5}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :goto_1
    if-ge v9, v3, :cond_5

    aget-object v2, v4, v9

    move-object v0, v2

    check-cast v0, Landroid/text/Annotation;

    invoke-virtual {v0}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_business_ai_markdown_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    move-object v2, v7

    :cond_6
    check-cast v2, Landroid/text/Annotation;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_7
    iget-object v2, p0, LX/0Vbx;->A00:LX/0Vkk;

    if-nez v7, :cond_8

    invoke-interface {v8, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v1, p1, LX/0I8k;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0Vkk;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
