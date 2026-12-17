.class public final LX/0Ckx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAA;


# static fields
.field public static final A07:LX/09dQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09dQ;

    invoke-direct {v0}, LX/09dQ;-><init>()V

    sput-object v0, LX/0Ckx;->A07:LX/09dQ;

    return-void
.end method


# virtual methods
.method public final ErP(LX/00WW;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v8, p0, LX/0Ckx;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0Ckx;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ckx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ckx;->A07:LX/09dQ;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/09dQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07zB;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/07zB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v3, LX/07zB;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0Ckx;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v7, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    invoke-virtual {p1}, LX/00WW;->A0y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00WW;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ckx;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v3, "FeedPostUploadListener"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Ckx;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ckx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ohZ;

    invoke-direct {v1, v2, v4}, LX/0ohZ;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0UHg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UHg;

    iget-object v0, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0UHg;->A06:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0jnk;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0Ckx;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x41ded54d

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/03Ff;

    invoke-direct {v2, v0}, LX/03Ff;-><init>(LX/06cn;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, p0, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Cannot generate smart crop - igMediaId is null"

    goto :goto_1

    :cond_4
    const-string v0, "Cannot generate smart crop - imageFilePath is null"

    :goto_1
    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final F2t(LX/00WW;)V
    .locals 0

    return-void
.end method
