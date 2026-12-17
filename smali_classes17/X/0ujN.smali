.class public final LX/0ujN;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.CarouselFling"
    f = "NotesImmersiveViewerScreen.kt"
    l = {
        0x897
    }
    m = "performFling"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0ng2;


# direct methods
.method public constructor <init>(LX/0ng2;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0ujN;->A06:LX/0ng2;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0ujN;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ujN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ujN;->A01:I

    iget-object v2, p0, LX/0ujN;->A06:LX/0ng2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, LX/0ng2;->Fig(LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
