.class public final LX/0Lxc;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.metacasper.LastSessionFeatureSourceProvider"
    f = "LastSessionFeatureSourceProvider.kt"
    l = {
        0x97
    }
    m = "getFeatureSource"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;


# direct methods
.method public constructor <init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Lxc;->A0B:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Lxc;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0Lxc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lxc;->A00:I

    iget-object v2, p0, LX/0Lxc;->A0B:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->Boq(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
