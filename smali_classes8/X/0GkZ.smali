.class public final LX/0GkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0GkZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GkZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GkZ;->A00:LX/0GkZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0MqA;

    invoke-direct {v1, p1, v0}, LX/0MqA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A05:LX/17zb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A04:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A02:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/0jUn;

    const-string v0, "barcelona_draft_thread"

    invoke-virtual {v1, v0}, LX/0jUn;->A05(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/07qf;

    :cond_1
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
