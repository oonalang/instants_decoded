.class public final LX/0LyB;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.data.HatchLibraryRepository"
    f = "HatchLibraryRepository.kt"
    l = {
        0x1d6
    }
    m = "refreshArtifactsLocked"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public A09:Z

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LyB;->A0B:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0LyB;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0LyB;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyB;->A02:I

    iget-object v1, p0, LX/0LyB;->A0B:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
