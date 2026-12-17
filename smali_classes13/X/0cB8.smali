.class public final LX/0cB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBG;
.implements LX/0lBF;


# instance fields
.field public A00:I

.field public A01:LX/0lhJ;

.field public A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V
    .locals 2

    iget-object v1, p0, LX/0cB8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    :cond_0
    iput-object v0, p0, LX/0cB8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object p1, p0, LX/0cB8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {p1, p2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    iget-object v0, p0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget v0, p0, LX/0cB8;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0cn0;

    invoke-direct {v0, p0, v1}, LX/0cn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    return-void
.end method

.method public final E2Q()Z
    .locals 1

    iget-object v0, p0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FmA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cB8;->A03:Ljava/lang/String;

    return-object v0
.end method
