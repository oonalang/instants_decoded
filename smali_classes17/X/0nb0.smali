.class public final LX/0nb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/0R5X;

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0ygk;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0ygk;LX/0R5X;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nb0;->A05:LX/0ygk;

    iput-boolean p3, p0, LX/0nb0;->A07:Z

    iput-object p2, p0, LX/0nb0;->A01:LX/0R5X;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nb0;->A06:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nb0;->A04:Z

    return-void
.end method

.method private final A00(LX/0zkO;)V
    .locals 1

    iget v0, p0, LX/0nb0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nb0;->A00:I

    :try_start_0
    iget-object v0, p0, LX/0nb0;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/0nb0;->A01()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/0nb0;->A01()Z

    throw v0
.end method

.method private final A01()Z
    .locals 3

    iget v0, p0, LX/0nb0;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nb0;->A00:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nb0;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nb0;->A05:LX/0ygk;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, LX/0G53;

    iget-object v0, v0, LX/0G53;->A00:LX/0G4T;

    iget-object v0, v0, LX/0G4T;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_0
    iget v0, p0, LX/0nb0;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/0ygm;LX/0R5X;)V
    .locals 6

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/0nb0;->A01:LX/0R5X;

    iget-boolean v0, p0, LX/0nb0;->A03:Z

    if-eqz v0, :cond_0

    iget v4, p0, LX/0nb0;->A02:I

    new-instance v3, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v0, p2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iput-object v2, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, p2, LX/0R5X;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0xpO;->A1a(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    move-object v2, p1

    check-cast v2, LX/0G4u;

    iget-object v0, v2, LX/0G4u;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/0G4u;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_0
    iget-object v0, p2, LX/0R5X;->A02:LX/0G2d;

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v4

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v5

    :goto_0
    iget-wide v0, p2, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v3

    check-cast p1, LX/0G4u;

    iget-object v0, p1, LX/0G4u;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p1, LX/0G4u;->A00:Landroid/view/View;

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nb0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nb0;->A00:I

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, LX/0nb0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0nb0;->A00:I

    iput-boolean v0, p0, LX/0nb0;->A04:Z

    iget-object v0, p0, LX/0nb0;->A05:LX/0ygk;

    check-cast v0, LX/0G53;

    iget-object v0, v0, LX/0G53;->A00:LX/0G4T;

    iget-object v3, v0, LX/0G4T;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nb0;->A07:Z

    :cond_0
    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v2, p0, LX/0nb0;->A04:Z

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ntR;

    invoke-direct {v0, v1, p2}, LX/0ntR;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0nb0;->A00(LX/0zkO;)V

    :cond_0
    return v2
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ntS;

    invoke-direct {v0, p1, p2}, LX/0ntS;-><init>(II)V

    invoke-direct {p0, v0}, LX/0nb0;->A00(LX/0zkO;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ntX;

    invoke-direct {v0, p1, p2}, LX/0ntX;-><init>(II)V

    invoke-direct {p0, v0}, LX/0nb0;->A00(LX/0zkO;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    invoke-direct {p0}, LX/0nb0;->A01()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ntM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0nb0;->A00(LX/0zkO;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v1, p0, LX/0nb0;->A01:LX/0R5X;

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v0, v1, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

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
    iput-boolean v2, p0, LX/0nb0;->A03:Z

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v0, p0, LX/0nb0;->A02:I

    :cond_2
    iget-object v1, p0, LX/0nb0;->A01:LX/0R5X;

    new-instance v3, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iput-object v2, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v1, LX/0R5X;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0xpO;->A1a(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    return-object v3
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/0nb0;->A01:LX/0R5X;

    iget-wide v0, v2, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0mYd;->A00(LX/0R5X;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0nb0;->A01:LX/0R5X;

    invoke-static {v0, p1}, LX/0mYd;->A01(LX/0R5X;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0nb0;->A01:LX/0R5X;

    invoke-static {v0, p1}, LX/0mYd;->A02(LX/0R5X;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final performContextMenuAction(I)Z
    .locals 4

    iget-boolean v3, p0, LX/0nb0;->A04:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    return v3

    :pswitch_0
    iget-object v0, p0, LX/0nb0;->A01:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0ntY;

    invoke-direct {v0, v3, v1}, LX/0ntY;-><init>(II)V

    invoke-direct {p0, v0}, LX/0nb0;->A00(LX/0zkO;)V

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

    invoke-virtual {p0, v0}, LX/0nb0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0nb0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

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

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "IME sends unsupported Editor Action: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordingIC"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :pswitch_1
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0nb0;->A05:LX/0ygk;

    check-cast v0, LX/0G53;

    iget-object v0, v0, LX/0G53;->A00:LX/0G4T;

    iget-object v1, v0, LX/0G4T;->A05:Lkotlin/jvm/functions/Function1;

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

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 10

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_4

    and-int/lit8 v0, p1, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v9

    and-int/lit8 v0, p1, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_2

    and-int/lit8 v0, p1, 0x10

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v5

    and-int/lit8 v0, p1, 0x8

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    and-int/lit8 v0, p1, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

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
    iget-object v0, p0, LX/0nb0;->A05:LX/0ygk;

    check-cast v0, LX/0G53;

    iget-object v0, v0, LX/0G53;->A00:LX/0G4T;

    iget-object v2, v0, LX/0G4T;->A0A:LX/0mNU;

    iget-object v1, v2, LX/0mNU;->A0C:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v5, v2, LX/0mNU;->A09:Z

    iput-boolean v4, v2, LX/0mNU;->A07:Z

    iput-boolean v3, v2, LX/0mNU;->A08:Z

    iput-boolean v8, v2, LX/0mNU;->A0A:Z

    if-eqz v9, :cond_3

    iput-boolean v7, v2, LX/0mNU;->A06:Z

    iget-object v0, v2, LX/0mNU;->A04:LX/0R5X;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0mNU;->A00(LX/0mNU;)V

    :cond_3
    iput-boolean v6, v2, LX/0mNU;->A0B:Z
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

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nb0;->A05:LX/0ygk;

    check-cast v0, LX/0G53;

    iget-object v0, v0, LX/0G53;->A00:LX/0G4T;

    iget-object v0, v0, LX/0G4T;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 3

    iget-boolean v2, p0, LX/0nb0;->A04:Z

    if-eqz v2, :cond_0

    new-instance v1, LX/0nss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0nss;->A01:I

    iput p2, v1, LX/0nss;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0nb0;->A00(LX/0zkO;)V

    :cond_0
    return v2
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v2, p0, LX/0nb0;->A04:Z

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    new-instance v1, LX/0nst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nst;->A01:LX/0C7Y;

    iput p2, v1, LX/0nst;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0nb0;->A00(LX/0zkO;)V

    :cond_0
    return v2
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0nb0;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ntY;

    invoke-direct {v0, p1, p2}, LX/0ntY;-><init>(II)V

    invoke-direct {p0, v0}, LX/0nb0;->A00(LX/0zkO;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
