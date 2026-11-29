.class public final LX/0PCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0Wxb;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0pBb;->CI5()Z

    move-result v1

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v3, p0, LX/0PCb;->A00:LX/0pEl;

    invoke-static {v3, v0, v1}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Wxb;->A02:LX/0cZu;

    instance-of v0, v1, LX/0Yxi;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Yxi;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Yxi;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/0Wxb;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0pEl;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, p1, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    instance-of v0, v8, Landroid/text/Spanned;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v8, Landroid/text/Spanned;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0XFS;

    const/4 v9, 0x0

    invoke-static {v8, v0, v4, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v10

    array-length v7, v10

    move-object v6, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v7, :cond_4

    aget-object v2, v10, v4

    move-object v0, v2

    check-cast v0, LX/0XFS;

    iget-object v1, v0, LX/0XFS;->A00:LX/0Ze4;

    sget-object v0, LX/0Ze4;->A09:LX/0Ze4;

    if-ne v1, v0, :cond_3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    move-object v6, v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_1

    if-eqz v6, :cond_1

    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    const-class v0, Landroid/text/Annotation;

    invoke-static {v8, v0, v7, v6}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :goto_1
    if-ge v9, v3, :cond_5

    aget-object v2, v4, v9

    move-object v0, v2

    check-cast v0, Landroid/text/Annotation;

    invoke-virtual {v0}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    move-object v2, v5

    :cond_6
    check-cast v2, Landroid/text/Annotation;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v2, p0, LX/0PCb;->A00:LX/0pEl;

    if-nez v5, :cond_8

    invoke-interface {v8, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object v1, p1, LX/0Wxb;->A04:Ljava/lang/String;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/0pEl;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
