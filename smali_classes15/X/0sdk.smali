.class public final LX/0sdk;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.workflows.kits.upload.KitAssetDownloader"
    f = "KitAssetDownloader.kt"
    l = {
        0x4c,
        0x5c,
        0x84,
        0x71,
        0x73,
        0x84,
        0x84,
        0x84
    }
    m = "download"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z

.field public synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0sdk;->A0E:Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/0sdk;->A0D:Ljava/lang/Object;

    iget v1, p0, LX/0sdk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sdk;->A01:I

    iget-object v0, p0, LX/0sdk;->A0E:Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02(LX/0bSQ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
