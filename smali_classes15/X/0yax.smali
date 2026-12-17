.class public final LX/0yax;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.data.remote.RemoteFontInventoryRepository"
    f = "RemoteFontInventoryRepository.kt"
    l = {
        0x129,
        0x130,
        0x4b7,
        0x13a
    }
    m = "downloadQueued"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0yax;->A08:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0yax;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0yax;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yax;->A00:I

    iget-object v1, p0, LX/0yax;->A08:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01(LX/09YF;LX/0Tp3;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
