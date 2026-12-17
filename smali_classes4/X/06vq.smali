.class public final LX/06vq;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapArchiveRepository"
    f = "QuickSnapArchiveRepository.kt"
    l = {
        0x4e,
        0x50,
        0x56,
        0x62,
        0x64
    }
    m = "fetchArchiveThrough"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/06vq;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/06vq;->A04:Ljava/lang/Object;

    iget v1, p0, LX/06vq;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06vq;->A01:I

    iget-object v3, p0, LX/06vq;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, LX/04jN;->A02(LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
