.class public final LX/0nZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public A00:Landroid/view/inputmethod/InputConnection;

.field public A01:LX/0SGW;

.field public A02:LX/14xm;

.field public A03:LX/0Q56;


# virtual methods
.method public final beginBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    invoke-interface {v0}, LX/11zv;->beginBatchEdit()Z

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

    iget-object v0, p0, LX/0nZy;->A03:LX/0Q56;

    invoke-virtual {v0}, LX/0Q56;->A02()V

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

    iget-object v0, p0, LX/0nZy;->A00:Landroid/view/inputmethod/InputConnection;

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

    .line 268435456
    const/4 v4, 0x1

    .line 268435457
    if-eqz p1, :cond_0

    .line 268435458
    .line 268435459
    iget-object v3, p0, LX/0nZy;->A02:LX/14xm;

    .line 268435460
    .line 268435461
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    new-instance v0, LX/0thM;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v2, p2, v1}, LX/0thM;-><init>(Ljava/lang/String;IZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-interface {v3, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    return v4
.end method

.method public final commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0eXO;->A00(Landroid/view/inputmethod/TextAttribute;)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0nZy;->A02:LX/14xm;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0thM;

    invoke-direct {v0, v1, p2, v3}, LX/0thM;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v2, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 3

    iget-object v2, p0, LX/0nZy;->A02:LX/14xm;

    const/4 v1, 0x4

    new-instance v0, LX/0D44;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0D44;-><init>(LX/11zv;III)V

    invoke-interface {v2, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 3

    iget-object v2, p0, LX/0nZy;->A02:LX/14xm;

    const/4 v1, 0x0

    new-instance v0, LX/0tcP;

    invoke-direct {v0, p1, p2, v1}, LX/0tcP;-><init>(III)V

    invoke-interface {v2, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    invoke-interface {v0}, LX/11zv;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 3

    iget-object v2, p0, LX/0nZy;->A02:LX/14xm;

    const/16 v1, 0x44

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    invoke-interface {v2, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v2

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-static {v2, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    return v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v3

    new-instance v2, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object v3, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v3}, LX/0qNi;->length()I

    move-result v0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v3, LX/0qNi;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0xpO;->A1a(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    return-object v2
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v3

    iget-wide v0, v3, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v2

    add-int v1, v2, p1

    xor-int v0, v2, v1

    xor-int/2addr p1, v1

    and-int/2addr p1, v0

    if-gez p1, :cond_0

    invoke-virtual {v3}, LX/0qNi;->length()I

    move-result v1

    :cond_0
    invoke-virtual {v3}, LX/0qNi;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0qNi;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v3

    iget-wide v0, v3, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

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

    invoke-virtual {v3, v0, v2}, LX/0qNi;->subSequence(II)Ljava/lang/CharSequence;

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
    iget-object v3, p0, LX/0nZy;->A02:LX/14xm;

    move-object v0, v3

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0D44;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0D44;-><init>(LX/11zv;III)V

    invoke-interface {v3, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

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

    invoke-virtual {p0, v0}, LX/0nZy;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0nZy;->sendKeyEvent(Landroid/view/KeyEvent;)Z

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
    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v1, v0, LX/0nj3;->A08:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    invoke-static {p1, v0, p2, p3}, LX/0mYE;->A00(Landroid/view/inputmethod/HandwritingGesture;LX/14xm;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_0
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/0nZy;->A00:Landroid/view/inputmethod/InputConnection;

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
    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    invoke-static {p2, p1, v0}, LX/0mYE;->A02(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/14xm;)Z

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

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A02:LX/0jdX;

    invoke-virtual {v0, p1}, LX/0jdX;->A01(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0nZy;->A02:LX/14xm;

    check-cast v0, LX/0nj3;

    iget-object v0, v0, LX/0nj3;->A01:LX/0SuM;

    check-cast v0, LX/0niY;

    invoke-virtual {v0}, LX/0niY;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/0niY;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->dispatchKeyEventFromInputMethod(Landroid/view/View;Landroid/view/KeyEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 3

    iget-object v2, p0, LX/0nZy;->A02:LX/14xm;

    const/4 v1, 0x5

    new-instance v0, LX/0D44;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0D44;-><init>(LX/11zv;III)V

    invoke-interface {v2, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 33

    .line 275658499
    move-object/from16 v3, p1

    const/4 v5, 0x1

    if-eqz p1, :cond_b

    .line 275658500
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0nZy;->A02:LX/14xm;

    .line 275658501
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 275658502
    instance-of v0, v3, Landroid/text/Spanned;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_a

    .line 275658503
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v3, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    .line 275658504
    array-length v8, v7

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v8, :cond_9

    aget-object v0, v7, v4

    .line 275658505
    instance-of v1, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v1, :cond_1

    .line 275658506
    move-object v1, v0

    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v1

    .line 275658507
    int-to-long v1, v1

    const/16 v11, 0x20

    shl-long/2addr v1, v11

    sget-wide v11, LX/0575;->A01:J

    .line 275658508
    const v22, 0xf7ff

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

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

    move-wide/from16 v29, v1

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    .line 275658509
    :goto_1
    invoke-static {v6}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    .line 275658510
    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    .line 275658511
    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    .line 275658512
    new-instance v0, LX/0C5K;

    invoke-direct {v0, v12, v2, v1}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    .line 275658513
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 275658514
    :cond_1
    instance-of v1, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v1, :cond_2

    .line 275658515
    move-object v1, v0

    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v1

    .line 275658516
    int-to-long v1, v1

    const/16 v11, 0x20

    shl-long/2addr v1, v11

    sget-wide v11, LX/0575;->A01:J

    .line 275658517
    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v1

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    .line 275658518
    :cond_2
    instance-of v1, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v1, :cond_3

    .line 275658519
    sget-object v19, LX/0R6O;->A01:LX/0R6O;

    .line 275658520
    :goto_2
    const v22, 0xefff

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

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

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    .line 275658521
    :cond_3
    instance-of v1, v0, Landroid/text/style/StyleSpan;

    if-eqz v1, :cond_4

    .line 275658522
    move-object v1, v0

    check-cast v1, Landroid/text/style/StyleSpan;

    .line 275658523
    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v2

    if-eq v2, v5, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    .line 275658524
    sget-object v16, LX/035R;->A02:LX/035R;

    .line 275658525
    new-instance v1, LX/0CQU;

    invoke-direct {v1, v5}, LX/0CQU;-><init>(I)V

    .line 275658526
    const v22, 0xfff3

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 275658527
    :cond_4
    instance-of v1, v0, Landroid/text/style/TypefaceSpan;

    if-eqz v1, :cond_6

    .line 275658528
    move-object v11, v0

    check-cast v11, Landroid/text/style/TypefaceSpan;

    .line 275658529
    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v2

    .line 275658530
    sget-object v15, LX/0C5P;->A00:LX/0C5i;

    .line 275658531
    const/16 v1, 0xc5

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    .line 275658532
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 275658533
    sget-object v15, LX/0C5P;->A01:LX/0C5i;

    .line 275658534
    const/16 v1, 0x3a

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    .line 275658535
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 275658536
    sget-object v15, LX/0C5P;->A02:LX/0C5i;

    .line 275658537
    const/16 v1, 0x1d

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    .line 275658538
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 275658539
    sget-object v15, LX/0C5P;->A03:LX/0C5i;

    .line 275658540
    const-string v1, "serif"

    .line 275658541
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 275658542
    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v2

    .line 275658543
    const/4 v15, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v12, 0x0

    .line 275658544
    invoke-static {v2, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    .line 275658545
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 275658546
    invoke-static {v2, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v11, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v11, :cond_5

    .line 275658547
    invoke-static {v11}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v15

    .line 275658548
    :cond_5
    const v24, 0xffdf

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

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

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 275658549
    :cond_6
    instance-of v1, v0, Landroid/text/style/UnderlineSpan;

    if-eqz v1, :cond_0

    .line 275658550
    sget-object v19, LX/0R6O;->A03:LX/0R6O;

    goto/16 :goto_2

    .line 275658551
    :cond_7
    new-instance v1, LX/0CQU;

    invoke-direct {v1, v5}, LX/0CQU;-><init>(I)V

    .line 275658552
    const v22, 0xfff7

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v1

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

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 275658553
    :cond_8
    sget-object v16, LX/035R;->A02:LX/035R;

    .line 275658554
    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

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

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 275658555
    :cond_9
    move-object v13, v6

    .line 275658556
    :cond_a
    const/4 v1, 0x0

    .line 275658557
    new-instance v0, LX/0thP;

    move/from16 v2, p2

    invoke-direct {v0, v9, v13, v2, v1}, LX/0thP;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v10, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    .line 275658558
    :cond_b
    return v5
.end method

.method public final setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0eXO;->A00(Landroid/view/inputmethod/TextAttribute;)Z

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0nZy;->A02:LX/14xm;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0thP;

    invoke-direct {v0, v2, v1, p2, v4}, LX/0thP;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v3, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setSelection(II)Z
    .locals 3

    iget-object v2, p0, LX/0nZy;->A02:LX/14xm;

    const/4 v1, 0x3

    new-instance v0, LX/0D44;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0D44;-><init>(LX/11zv;III)V

    invoke-interface {v2, v0}, LX/11zv;->Aot(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    check-cast v2, LX/0nj3;

    iget-object v0, v2, LX/0nj3;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method
