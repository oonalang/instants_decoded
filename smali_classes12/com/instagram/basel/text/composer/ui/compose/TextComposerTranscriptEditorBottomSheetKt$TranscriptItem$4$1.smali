.class public final Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.ui.compose.TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1"
    f = "TextComposerTranscriptEditorBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0TMz;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0Bsh;

.field public final synthetic A03:LX/0lkA;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0TMz;Landroidx/compose/runtime/MutableState;LX/0Bsh;LX/0lkA;LX/0faJ;ZZ)V
    .locals 1

    iput-boolean p6, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A05:Z

    iput-boolean p7, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A04:Z

    iput-object p3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A02:LX/0Bsh;

    iput-object p4, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A03:LX/0lkA;

    iput-object p2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A00:LX/0TMz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-boolean v6, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A05:Z

    iget-boolean v7, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A04:Z

    iget-object v3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A02:LX/0Bsh;

    iget-object v4, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A03:LX/0lkA;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A00:LX/0TMz;

    new-instance v0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;-><init>(LX/0TMz;Landroidx/compose/runtime/MutableState;LX/0Bsh;LX/0lkA;LX/0faJ;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A04:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A00:LX/0TMz;

    iget-wide v0, v0, LX/0CNb;->A00:J

    :try_start_0
    invoke-virtual {v3}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v1

    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZIm;->A04(J)V

    invoke-virtual {v3, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/0TMz;->A07()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0TMz;->A07()V

    throw v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/08wu;->A00:LX/08wu;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IME race in TranscriptItem dictionary selection restore"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A02:LX/0Bsh;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A03:LX/0lkA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_1
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
