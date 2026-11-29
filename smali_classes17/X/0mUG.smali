.class public final LX/0mUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/0mMs;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final declared-synchronized afterTextChanged(Landroid/text/Editable;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0mUG;->A02:Z

    const/4 v5, 0x1

    const/4 v10, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-boolean v5, p0, LX/0mUG;->A02:Z

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p0, LX/0mUG;->A01:Z

    if-nez v0, :cond_b

    invoke-static {v9}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v8

    sub-int/2addr v8, v5

    iget-object v0, p0, LX/0mUG;->A00:LX/0mMs;

    invoke-virtual {v0}, LX/0mMs;->A0B()V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-interface {v9, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0mUG;->A00:LX/0mMs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0959;->A1b(Z)Z

    move-result v0

    :try_start_1
    invoke-static {v1, v4, v0}, LX/0mMs;->A04(LX/0mMs;CZ)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, LX/0mMs;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    :cond_2
    move v4, v2

    :cond_3
    if-ne v6, v8, :cond_4

    const/4 v3, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    iget-object v1, p0, LX/0mUG;->A00:LX/0mMs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0959;->A1b(Z)Z

    move-result v0

    :try_start_2
    invoke-static {v1, v4, v0}, LX/0mMs;->A04(LX/0mMs;CZ)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, LX/0mMs;->A04:Ljava/lang/String;

    :cond_6
    if-eqz v12, :cond_b

    iget-object v4, p0, LX/0mUG;->A00:LX/0mMs;

    iget-boolean v0, v4, LX/0mMs;->A0C:Z

    if-nez v0, :cond_9

    iget v3, v4, LX/0mMs;->A00:I

    :cond_7
    iput-boolean v5, p0, LX/0mUG;->A01:Z

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    move v13, v10

    invoke-interface/range {v9 .. v14}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_8
    iput-boolean v10, p0, LX/0mUG;->A01:Z

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    iget v0, v4, LX/0mMs;->A01:I

    if-ge v2, v0, :cond_7

    iget-object v0, v4, LX/0mMs;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, v4, LX/0mMs;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    iget-object v0, v4, LX/0mMs;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-boolean v0, p0, LX/0mUG;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mUG;->A02:Z

    if-nez v0, :cond_0

    if-lez p3, :cond_0

    move v1, p2

    :goto_0
    add-int v0, p2, p3

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mUG;->A02:Z

    iget-object v0, p0, LX/0mUG;->A00:LX/0mMs;

    invoke-virtual {v0}, LX/0mMs;->A0B()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-boolean v0, p0, LX/0mUG;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mUG;->A02:Z

    if-nez v0, :cond_0

    if-lez p4, :cond_0

    move v1, p2

    :goto_0
    add-int v0, p2, p4

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mUG;->A02:Z

    iget-object v0, p0, LX/0mUG;->A00:LX/0mMs;

    invoke-virtual {v0}, LX/0mMs;->A0B()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
