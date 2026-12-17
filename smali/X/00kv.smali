.class public final LX/00kv;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.lifecycle.CoroutineLiveData"
    f = "CoroutineLiveData.kt"
    l = {
        0xe4
    }
    m = "clearSource$lifecycle_livedata"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroidx/lifecycle/CoroutineLiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/CoroutineLiveData;LX/07nn;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00kv;->A02:Landroidx/lifecycle/CoroutineLiveData;

    .line 1
    .line 2
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, LX/00kv;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/00kv;->A00:I

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/00kv;->A00:I

    .line 8
    .line 9
    iget-object v0, p0, LX/00kv;->A02:Landroidx/lifecycle/CoroutineLiveData;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/lifecycle/CoroutineLiveData;->A0E(LX/07nn;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
