.class public final Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p2, v3}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;

    move-result-object v0

    iget-object v0, v0, LX/0EWk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZJ;

    sget-object v0, LX/09ZJ;->A05:LX/09ZJ;

    if-ne v1, v0, :cond_4

    iput-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0MAk;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/09ZJ;

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v1, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;

    move-result-object v0

    iget-object v0, v0, LX/0EWk;->A01:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v4}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A03(Lcom/instagram/common/session/UserSession;LX/09ZJ;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;

    move-result-object v0

    iget-object v0, v0, LX/0EWk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :cond_4
    :goto_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;

    move-result-object v0

    iget-object v0, v0, LX/0EWk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09ZJ;->A05:LX/09ZJ;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81155000087608L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v3, 0x811550002c761eL

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x386e492c

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p1, v1, v2, v0}, LX/0MdN;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
