.class public final LX/0rt0;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.ems.DefaultEMSRemoteAssetFetcher"
    f = "DefaultEMSRemoteAssetFetcher.kt"
    l = {
        0x56,
        0x66,
        0x74,
        0x7c,
        0x93
    }
    m = "fetch"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;


# direct methods
.method public constructor <init>(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0rt0;->A0B:Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0rt0;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0rt0;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rt0;->A02:I

    iget-object v1, p0, LX/0rt0;->A0B:Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
