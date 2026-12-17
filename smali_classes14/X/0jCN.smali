.class public final LX/0jCN;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutModelProvider"
    f = "AutoCutModelProvider.kt"
    l = {
        0x104,
        0x106
    }
    m = "downloadVoltronModule"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0Wd8;


# direct methods
.method public constructor <init>(LX/0Wd8;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0jCN;->A08:LX/0Wd8;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0jCN;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0jCN;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jCN;->A04:I

    iget-object v2, p0, LX/0jCN;->A08:LX/0Wd8;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, LX/0Wd8;->A00(LX/0Xo7;LX/0Wd8;Ljava/util/concurrent/Executor;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
