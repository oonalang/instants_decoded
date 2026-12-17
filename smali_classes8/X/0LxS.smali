.class public final LX/0LxS;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.banyan.BanyanCoordinator"
    f = "BanyanCoordinator.kt"
    l = {
        0x1f7
    }
    m = "fetchPaginatedShareSheetResultsAndUpdateCache"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/banyan/BanyanCoordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LxS;->A07:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0LxS;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0LxS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LxS;->A01:I

    iget-object v2, p0, LX/0LxS;->A07:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A03(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
