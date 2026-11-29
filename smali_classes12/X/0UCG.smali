.class public final LX/0UCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public A00:Landroid/view/inputmethod/InputConnection;

.field public A01:LX/0Fy9;

.field public A02:LX/0gae;

.field public A03:LX/0C14;


# virtual methods
.method public final beginBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    invoke-interface {v0}, LX/0fno;->beginBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LX/0UCG;->A03:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/0UCG;->A00:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/inputmethod/InputConnection;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0UCG;->A02:LX/0gae;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/13jz;

    invoke-direct {v0, p2, v2, v1}, LX/13jz;-><init>(ILjava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v4
.end method

.method public final deleteSurroundingText(II)Z
    .locals 3

    iget-object v2, p0, LX/0UCG;->A02:LX/0gae;

    const/4 v1, 0x4

    new-instance v0, LX/082T;

    invoke-direct {v0, v2, p1, p2, v1}, LX/082T;-><init>(LX/0fno;III)V

    invoke-interface {v2, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 3

    iget-object v2, p0, LX/0UCG;->A02:LX/0gae;

    const/4 v1, 0x0

    new-instance v0, LX/0abD;

    invoke-direct {v0, p1, p2, v1}, LX/0abD;-><init>(III)V

    invoke-interface {v2, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    invoke-interface {v0}, LX/0fno;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 2

    iget-object v1, p0, LX/0UCG;->A02:LX/0gae;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v2

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-static {v2, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    return v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v3

    new-instance v2, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object v3, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v3}, LX/0ZNl;->length()I

    move-result v0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v3, LX/0ZNl;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EL9;->A0t(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    return-object v2
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v3

    iget-wide v0, v3, LX/0ZNl;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v2

    add-int v1, v2, p1

    xor-int v0, v2, v1

    xor-int/2addr p1, v1

    and-int/2addr p1, v0

    if-gez p1, :cond_0

    invoke-virtual {v3}, LX/0ZNl;->length()I

    move-result v1

    :cond_0
    invoke-virtual {v3}, LX/0ZNl;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0ZNl;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v3

    iget-wide v0, v3, LX/0ZNl;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v2

    sub-int v1, v2, p1

    xor-int/2addr p1, v2

    xor-int v0, v2, v1

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0ZNl;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final performContextMenuAction(I)Z
    .locals 5

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    iget-object v3, p0, LX/0UCG;->A02:LX/0gae;

    move-object v0, v3

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/082T;

    invoke-direct {v0, v3, v4, v2, v1}, LX/082T;-><init>(LX/0fno;III)V

    invoke-interface {v3, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    return v4

    :pswitch_1
    const/16 v2, 0x115

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x116

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x117

    :goto_0
    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0UCG;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0UCG;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return v4

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v1, v0, LX/0UPo;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    invoke-static {p1, v0, p2, p3}, LX/0SJj;->A00(Landroid/view/inputmethod/HandwritingGesture;LX/0gae;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_0
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/0UCG;->A00:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    invoke-static {p2, p1, v0}, LX/0SJj;->A02(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0gae;)Z

    move-result v0

    return v0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 1

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A02:LX/0R2c;

    invoke-virtual {v0, p1}, LX/0R2c;->A01(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0UCG;->A02:LX/0gae;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A01:LX/0dwm;

    check-cast v0, LX/0UPm;

    invoke-virtual {v0}, LX/0UPm;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/0UPm;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->dispatchKeyEventFromInputMethod(Landroid/view/View;Landroid/view/KeyEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 3

    iget-object v2, p0, LX/0UCG;->A02:LX/0gae;

    const/4 v1, 0x1

    new-instance v0, LX/0abD;

    invoke-direct {v0, p1, p2, v1}, LX/0abD;-><init>(III)V

    invoke-interface {v2, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 33

    move-object/from16 v1, p1

    const/4 v3, 0x1

    if-eqz p1, :cond_b

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0UCG;->A02:LX/0gae;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v0, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v6, v5

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v6, :cond_9

    aget-object v0, v5, v2

    instance-of v9, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v9, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v9

    invoke-static {v9}, LX/0211;->A0G(I)J

    move-result-wide v29

    const v22, 0xf7ff

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v12, v10, v9}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v9, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v9, :cond_2

    move-object v9, v0

    check-cast v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v9

    invoke-static {v9}, LX/0211;->A0G(I)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_2
    instance-of v9, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v9, :cond_3

    sget-object v19, LX/0CPu;->A01:LX/0CPu;

    :goto_2
    const v22, 0xefff

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_3
    instance-of v9, v0, Landroid/text/style/StyleSpan;

    if-eqz v9, :cond_4

    move-object v9, v0

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    if-eq v10, v3, :cond_8

    const/4 v9, 0x2

    if-eq v10, v9, :cond_7

    const/4 v9, 0x3

    if-ne v10, v9, :cond_0

    sget-object v16, LX/0490;->A02:LX/0490;

    new-instance v9, LX/0CrI;

    invoke-direct {v9, v3}, LX/0CrI;-><init>(I)V

    const v22, 0xfff3

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    :cond_4
    instance-of v9, v0, Landroid/text/style/TypefaceSpan;

    if-eqz v9, :cond_6

    move-object v11, v0

    check-cast v11, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v10

    sget-object v15, LX/0440;->A00:LX/0443;

    const-string v9, "cursive"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v15, LX/0440;->A01:LX/0443;

    const-string v9, "monospace"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v15, LX/0440;->A02:LX/0443;

    const-string v9, "sans-serif"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v15, LX/0440;->A03:LX/0443;

    const-string v9, "serif"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_5

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v10, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v11, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v15

    :cond_5
    const v24, 0xffdf

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    :cond_6
    instance-of v9, v0, Landroid/text/style/UnderlineSpan;

    if-eqz v9, :cond_0

    sget-object v19, LX/0CPu;->A03:LX/0CPu;

    goto/16 :goto_2

    :cond_7
    new-instance v9, LX/0CrI;

    invoke-direct {v9, v3}, LX/0CrI;-><init>(I)V

    const v22, 0xfff7

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    :cond_8
    sget-object v16, LX/0490;->A02:LX/0490;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    :cond_9
    move-object v13, v4

    :cond_a
    const/4 v1, 0x0

    new-instance v0, LX/13wn;

    move/from16 v2, p2

    invoke-direct {v0, v13, v7, v2, v1}, LX/13wn;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return v3
.end method

.method public final setSelection(II)Z
    .locals 3

    iget-object v2, p0, LX/0UCG;->A02:LX/0gae;

    const/4 v1, 0x3

    new-instance v0, LX/082T;

    invoke-direct {v0, v2, p1, p2, v1}, LX/082T;-><init>(LX/0fno;III)V

    invoke-interface {v2, v0}, LX/0fno;->B8R(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    check-cast v2, LX/0UPo;

    iget-object v0, v2, LX/0UPo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method
