.class public final LX/0Ox0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0Ox0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ox0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ox0;->A00:LX/0Ox0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0RiL;

    invoke-direct {v1, p1, v0}, LX/0RiL;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A05:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A04:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A02:LX/05ty;

    invoke-virtual {v0}, LX/05ty;->A03()V

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/0nwN;

    const/16 v0, 0x218

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nwN;->A05(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/07ya;

    :cond_1
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
