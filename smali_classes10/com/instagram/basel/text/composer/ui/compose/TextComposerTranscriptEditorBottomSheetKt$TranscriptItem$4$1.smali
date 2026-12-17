.class public final Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.ui.compose.TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1"
    f = "TextComposerTranscriptEditorBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0nNn;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0G87;

.field public final synthetic A03:LX/10qz;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0nNn;Landroidx/compose/runtime/MutableState;LX/0G87;LX/10qz;LX/07nn;ZZ)V
    .locals 1

    iput-boolean p6, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A05:Z

    iput-boolean p7, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A04:Z

    iput-object p3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A02:LX/0G87;

    iput-object p4, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A03:LX/10qz;

    iput-object p2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A00:LX/0nNn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-boolean v6, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A05:Z

    iget-boolean v7, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A04:Z

    iget-object v3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A02:LX/0G87;

    iget-object v4, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A03:LX/10qz;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A00:LX/0nNn;

    new-instance v0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;-><init>(LX/0nNn;Landroidx/compose/runtime/MutableState;LX/0G87;LX/10qz;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A04:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A00:LX/0nNn;

    iget-wide v0, v0, LX/0G2d;->A00:J

    :try_start_0
    invoke-virtual {v3}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v1

    iget-object v0, v2, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0qNb;->A06(J)V

    invoke-virtual {v3, v2}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/0nNn;->A0B()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0nNn;->A0B()V

    throw v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const/16 v0, 0x341

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IME race in TranscriptItem dictionary selection restore"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A02:LX/0G87;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/ui/compose/TextComposerTranscriptEditorBottomSheetKt$TranscriptItem$4$1;->A03:LX/10qz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_1
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
