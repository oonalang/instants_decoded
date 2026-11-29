.class public final LX/0qEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAZ;


# instance fields
.field public A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Bqe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qEm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BzM()Landroid/text/Editable;
    .locals 1

    iget-object v0, p0, LX/0qEm;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method
