.class public final LX/0jDM;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.event.covereditor.EventCoverEditorCoordinator"
    f = "EventCoverEditorCoordinator.kt"
    l = {
        0x32b,
        0x348,
        0x355,
        0x35c,
        0x372
    }
    m = "save"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0jDM;->A0B:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0jDM;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0jDM;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jDM;->A02:I

    iget-object v2, p0, LX/0jDM;->A0B:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
