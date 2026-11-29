.class public final LX/0REk;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveViewerLauncher$launchOutsideTray$1$isInTray$1$1"
    f = "NotesImmersiveViewerLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Fsi;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0REk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0REk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0REk;->A02:LX/0Fsi;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0faJ;

    iget-object v3, p0, LX/0REk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0REk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0REk;->A02:LX/0Fsi;

    new-instance v1, LX/0REk;

    invoke-direct {v1, v3, v0, v2, p3}, LX/0REk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;LX/0faJ;)V

    iput-object p2, v1, LX/0REk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0REk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0REk;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05ua;->A03:LX/05ua;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0REk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0REk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0REk;->A02:LX/0Fsi;

    invoke-static {v2, v0, v1}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
