.class public final LX/0QvJ;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.tray.compose.ui.NotesTrayRowKt"
    f = "NotesTrayRow.kt"
    l = {
        0xb8
    }
    m = "animateScrollToReveal"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0QvJ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0QvJ;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QvJ;->A03:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Ne6;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
