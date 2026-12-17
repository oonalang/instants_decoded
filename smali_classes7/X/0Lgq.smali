.class public final LX/0Lgq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.photo.edit.bottomsheet.tools.videoedit.VideoEditViewModel$coverFrameTimeMs$1"
    f = "VideoEditViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:I

.field public synthetic A02:I


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast p4, LX/07nn;

    new-instance v1, LX/0Lgq;

    invoke-direct {v1, p4}, LX/0Lgq;-><init>(LX/07nn;)V

    iput v3, v1, LX/0Lgq;->A01:I

    iput v2, v1, LX/0Lgq;->A02:I

    iput v0, v1, LX/0Lgq;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Lgq;->A01:I

    iget v1, p0, LX/0Lgq;->A02:I

    iget v0, p0, LX/0Lgq;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0133;->A09(FII)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
