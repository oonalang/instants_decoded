.class public final LX/0DW8;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source ""


# instance fields
.field public A00:I

.field public A01:Z


# virtual methods
.method public final beginBatchEdit()Z
    .locals 1

    iget v0, p0, LX/0DW8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DW8;->A00:I

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final closeConnection()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0DW8;->A00:I

    iput-boolean v0, p0, LX/0DW8;->A01:Z

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->closeConnection()V

    return-void
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 268435456
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    iget v0, p0, LX/0DW8;->A00:I

    .line 268435461
    .line 268435462
    if-lez v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    iput-boolean v0, p0, LX/0DW8;->A01:Z

    .line 268435466
    .line 268435467
    :cond_0
    return v1
.end method

.method public final commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result v1

    iget v0, p0, LX/0DW8;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DW8;->A01:Z

    :cond_0
    return v1
.end method

.method public final deleteSurroundingText(II)Z
    .locals 4

    if-lez p2, :cond_1

    iget v3, p0, LX/0DW8;->A00:I

    if-lez v3, :cond_1

    iget-boolean v0, p0, LX/0DW8;->A01:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v2

    const/4 v0, 0x0

    :goto_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v2

    iget v0, p0, LX/0DW8;->A00:I

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0DW8;->A01:Z

    :cond_3
    return v2
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 4

    if-lez p2, :cond_1

    iget v3, p0, LX/0DW8;->A00:I

    if-lez v3, :cond_1

    iget-boolean v0, p0, LX/0DW8;->A01:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result v2

    const/4 v0, 0x0

    :goto_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result v2

    iget v0, p0, LX/0DW8;->A00:I

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0DW8;->A01:Z

    :cond_3
    return v2
.end method

.method public final endBatchEdit()Z
    .locals 2

    iget v0, p0, LX/0DW8;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/0DW8;->A00:I

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/0DW8;->A01:Z

    :cond_1
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 2

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    move-result v1

    iget v0, p0, LX/0DW8;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DW8;->A01:Z

    :cond_0
    return v1
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 268435456
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingRegion(II)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    iget v0, p0, LX/0DW8;->A00:I

    .line 268435461
    .line 268435462
    if-lez v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    iput-boolean v0, p0, LX/0DW8;->A01:Z

    .line 268435466
    .line 268435467
    :cond_0
    return v1
.end method

.method public final setComposingRegion(IILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingRegion(IILandroid/view/inputmethod/TextAttribute;)Z

    move-result v1

    iget v0, p0, LX/0DW8;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DW8;->A01:Z

    :cond_0
    return v1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 268435456
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    iget v0, p0, LX/0DW8;->A00:I

    .line 268435461
    .line 268435462
    if-lez v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    iput-boolean v0, p0, LX/0DW8;->A01:Z

    .line 268435466
    .line 268435467
    :cond_0
    return v1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result v1

    iget v0, p0, LX/0DW8;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DW8;->A01:Z

    :cond_0
    return v1
.end method

.method public final setSelection(II)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    move-result v1

    iget v0, p0, LX/0DW8;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DW8;->A01:Z

    :cond_0
    return v1
.end method
