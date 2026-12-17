.class public final LX/0LxP;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.metacasper.LastSessionFeatureSourceProvider"
    f = "LastSessionFeatureSourceProvider.kt"
    l = {
        0xe2,
        0xe3,
        0xe4,
        0xe5,
        0xe6
    }
    m = "readSessionEndSnapshot"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;


# direct methods
.method public constructor <init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LxP;->A06:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0LxP;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LxP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LxP;->A00:I

    iget-object v0, p0, LX/0LxP;->A06:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-static {v0, p0}, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
