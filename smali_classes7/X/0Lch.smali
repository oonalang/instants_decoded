.class public final LX/0Lch;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutUploadDataSource"
    f = "AutoCutUploadDataSource.kt"
    l = {
        0x3e
    }
    m = "uploadSegments"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/09Oa;


# direct methods
.method public constructor <init>(LX/09Oa;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Lch;->A0A:LX/09Oa;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Lch;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0Lch;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lch;->A03:I

    iget-object v1, p0, LX/0Lch;->A0A:LX/09Oa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/09Oa;->A00(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
