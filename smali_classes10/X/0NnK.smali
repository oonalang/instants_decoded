.class public final LX/0NnK;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.clipsitem.feature.ufi.feature.mediaalbumart.ui.MediaAlbumArtButtonKt$AlbumArtButtonContent$2$1$2"
    f = "MediaAlbumArtButton.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0Qsk;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Qsk;LX/07nn;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0NnK;->A04:Z

    iput-object p2, p0, LX/0NnK;->A03:LX/0Qsk;

    iput-object p1, p0, LX/0NnK;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/07nn;

    iget-boolean v3, p0, LX/0NnK;->A04:Z

    iget-object v2, p0, LX/0NnK;->A03:LX/0Qsk;

    iget-object v0, p0, LX/0NnK;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0NnK;

    invoke-direct {v1, v0, v2, p3, v3}, LX/0NnK;-><init>(Landroidx/compose/runtime/MutableState;LX/0Qsk;LX/07nn;Z)V

    iput-object p1, v1, LX/0NnK;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0NnK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0078;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnK;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NnK;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/0NnK;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0NnK;->A00:I

    invoke-interface {v3, p0}, LX/0078;->AUX(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0NnK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0NnK;->A03:LX/0Qsk;

    invoke-virtual {v0}, LX/0Qsk;->A00()V

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0NnK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0NnK;->A03:LX/0Qsk;

    invoke-virtual {v0}, LX/0Qsk;->A00()V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
