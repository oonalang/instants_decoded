.class public final LX/0UCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0CLB;

.field public A03:LX/0dAR;

.field public A04:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A05:LX/0ful;

.field public A06:LX/0CPF;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0UCH;LX/0eAD;)V
    .locals 1

    iget v0, p0, LX/0UCH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UCH;->A00:I

    :try_start_0
    iget-object v0, p0, LX/0UCH;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/0UCH;->A01()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/0UCH;->A01()Z

    throw v0
.end method

.method private final A01()Z
    .locals 3

    iget v0, p0, LX/0UCH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0UCH;->A00:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UCH;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UCH;->A03:LX/0dAR;

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, LX/0UQM;

    iget-object v0, v0, LX/0UQM;->A00:LX/0Ugq;

    iget-object v0, v0, LX/0Ugq;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_0
    iget v0, p0, LX/0UCH;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0UCH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UCH;->A00:I

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, LX/0UCH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0UCH;->A00:I

    iput-boolean v0, p0, LX/0UCH;->A0A:Z

    iget-object v0, p0, LX/0UCH;->A03:LX/0dAR;

    check-cast v0, LX/0UQM;

    iget-object v0, v0, LX/0UQM;->A00:LX/0Ugq;

    iget-object v3, v0, LX/0Ugq;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UCH;->A08:Z

    :cond_0
    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v2, p0, LX/0UCH;->A0A:Z

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Uif;

    invoke-direct {v0, v1, p2}, LX/0Uif;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    :cond_0
    return v2
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Uih;

    invoke-direct {v0, p1, p2}, LX/0Uih;-><init>(II)V

    invoke-static {p0, v0}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Uis;

    invoke-direct {v0, p1, p2}, LX/0Uis;-><init>(II)V

    invoke-static {p0, v0}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    invoke-direct {p0}, LX/0UCH;->A01()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Uid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v1, p0, LX/0UCH;->A06:LX/0CPF;

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v0, v1, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-static {v2, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    return v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    const/4 v2, 0x1

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0UCH;->A09:Z

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v0, p0, LX/0UCH;->A01:I

    :cond_2
    iget-object v1, p0, LX/0UCH;->A06:LX/0CPF;

    new-instance v3, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iput-object v2, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v1, LX/0CPF;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0EL9;->A0t(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    return-object v3
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/0UCH;->A06:LX/0CPF;

    iget-wide v0, v2, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0SKi;->A00(LX/0CPF;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0UCH;->A06:LX/0CPF;

    invoke-static {v0, p1}, LX/0SKi;->A01(LX/0CPF;I)LX/0CUU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0UCH;->A06:LX/0CPF;

    invoke-static {v0, p1}, LX/0SKi;->A02(LX/0CPF;I)LX/0CUU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final performContextMenuAction(I)Z
    .locals 4

    iget-boolean v3, p0, LX/0UCH;->A0A:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    return v3

    :pswitch_0
    iget-object v0, p0, LX/0UCH;->A06:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0Uit;

    invoke-direct {v0, v3, v1}, LX/0Uit;-><init>(II)V

    invoke-static {p0, v0}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    return v3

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

    invoke-direct {v0, v3, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0UCH;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0UCH;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return v3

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

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "IME sends unsupported Editor Action: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordingIC"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :pswitch_1
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0UCH;->A03:LX/0dAR;

    check-cast v0, LX/0UQM;

    iget-object v0, v0, LX/0UQM;->A00:LX/0Ugq;

    iget-object v1, v0, LX/0Ugq;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_0
    return v0

    :pswitch_2
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0UCH;->A02:LX/0CLB;

    iget-object v2, p0, LX/0UCH;->A04:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, p0, LX/0UCH;->A05:LX/0ful;

    const/4 v0, 0x5

    new-instance v6, LX/081P;

    invoke-direct {v6, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LX/0SJi;->A00(Landroid/view/inputmethod/HandwritingGesture;LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0ful;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0UCH;->A02:LX/0CLB;

    iget-object v0, p0, LX/0UCH;->A04:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {p2, p1, v1, v0}, LX/0SJi;->A02(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 10

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_4

    and-int/lit8 v0, p1, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v9

    and-int/lit8 v0, p1, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_2

    and-int/lit8 v0, p1, 0x10

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v5

    and-int/lit8 v0, p1, 0x8

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v4

    and-int/lit8 v0, p1, 0x4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    const/16 v1, 0x22

    if-lt v2, v1, :cond_0

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v8, :cond_1

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x1

    if-lt v2, v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0UCH;->A03:LX/0dAR;

    check-cast v0, LX/0UQM;

    iget-object v0, v0, LX/0UQM;->A00:LX/0Ugq;

    iget-object v2, v0, LX/0Ugq;->A04:LX/0Qqv;

    iget-object v1, v2, LX/0Qqv;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v5, v2, LX/0Qqv;->A0D:Z

    iput-boolean v4, v2, LX/0Qqv;->A0B:Z

    iput-boolean v3, v2, LX/0Qqv;->A0C:Z

    iput-boolean v8, v2, LX/0Qqv;->A0E:Z

    if-eqz v9, :cond_3

    iput-boolean v7, v2, LX/0Qqv;->A0A:Z

    iget-object v0, v2, LX/0Qqv;->A07:LX/0CPF;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Qqv;->A00(LX/0Qqv;)V

    :cond_3
    iput-boolean v6, v2, LX/0Qqv;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UCH;->A03:LX/0dAR;

    check-cast v0, LX/0UQM;

    iget-object v0, v0, LX/0UQM;->A00:LX/0Ugq;

    iget-object v0, v0, LX/0Ugq;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 3

    iget-boolean v2, p0, LX/0UCH;->A0A:Z

    if-eqz v2, :cond_0

    new-instance v1, LX/0UiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0UiC;->A01:I

    iput p2, v1, LX/0UiC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    :cond_0
    return v2
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v2, p0, LX/0UCH;->A0A:Z

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    new-instance v1, LX/0UiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UiJ;->A01:LX/0CUU;

    iput p2, v1, LX/0UiJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    :cond_0
    return v2
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Uit;

    invoke-direct {v0, p1, p2}, LX/0Uit;-><init>(II)V

    invoke-static {p0, v0}, LX/0UCH;->A00(LX/0UCH;LX/0eAD;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
