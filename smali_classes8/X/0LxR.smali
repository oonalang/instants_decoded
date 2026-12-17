.class public final LX/0LxR;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel"
    f = "HatchConnectorNativeAuthViewModel.kt"
    l = {
        0x111,
        0x112,
        0x116
    }
    m = "poll"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LxR;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0LxR;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LxR;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LxR;->A03:I

    iget-object v1, p0, LX/0LxR;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
