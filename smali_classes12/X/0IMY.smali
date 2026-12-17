.class public final LX/0IMY;
.super LX/0WBz;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QuR;

.field public A02:LX/0RJG;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 13

    move-object/from16 v1, p4

    const v0, -0x713248bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v1, LX/0RJG;

    iput-object v1, p0, LX/0IMY;->A02:LX/0RJG;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0IMY;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b76

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b2f10

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p2}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0O8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0O8y;->A00:Landroid/widget/TextView;

    iput-object v1, v0, LX/0O8y;->A01:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, p0, LX/0IMY;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_4

    check-cast v7, LX/0O8y;

    iget-object v6, p0, LX/0IMY;->A02:LX/0RJG;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0IMY;->A01:LX/0QuR;

    invoke-static {v8, v7, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0O8y;->A01:Landroid/widget/TextView;

    iget-object v11, v6, LX/0RJG;->A00:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v10, :cond_2

    add-int/lit8 v12, v3, 0x1

    invoke-interface {v11, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    move v3, v12

    if-ne v1, v0, :cond_1

    :goto_0
    if-ge v3, v10, :cond_1

    invoke-interface {v11, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0RJG;->A03:Z

    if-eqz v0, :cond_3

    const v0, 0x7f040792

    invoke-static {v8, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v4, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x44

    invoke-static {v4, v0, v6, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v7, LX/0O8y;->A00:Landroid/widget/TextView;

    iget-object v0, v6, LX/0RJG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xc8094d4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object p2

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x23f4c85e

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x48110471

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
