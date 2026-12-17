.class public final Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    const/16 v0, 0x1b

    new-instance v3, LX/0AFa;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v3, v4, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
