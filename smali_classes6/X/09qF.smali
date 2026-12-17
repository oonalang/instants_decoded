.class public final LX/09qF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/0B9N;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09qF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08nV;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9N;

    move-result-object v0

    iput-object v0, p0, LX/09qF;->A02:LX/0B9N;

    const/4 v1, 0x3

    new-instance v0, LX/0kax;

    invoke-direct {v0, p0, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09qF;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)F
    .locals 3

    iget-object v0, p0, LX/09qF;->A02:LX/0B9N;

    iget-object v2, v0, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v1

    :cond_0
    return v1
.end method
