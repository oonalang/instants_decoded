.class public final LX/06vr;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.asset.ClipsDraftAssetRepository"
    f = "ClipsDraftAssetRepository.kt"
    l = {
        0xed,
        0xff,
        0x100,
        0x105,
        0x107
    }
    m = "saveAllDraftAssets"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/06vr;->A06:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/06vr;->A05:Ljava/lang/Object;

    iget v1, p0, LX/06vr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06vr;->A00:I

    iget-object v1, p0, LX/06vr;->A06:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0K(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
