.class public final LX/0Eb0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:LX/0AE8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06ar;

.field public A07:LX/06ar;

.field public A08:LX/0Nhw;

.field public A09:LX/09Di;

.field public A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0I:LX/17zb;

.field public A0J:LX/06lu;

.field public A0K:LX/06lu;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AE8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eb0;->A0N:LX/0AE8;

    return-void
.end method

.method public static final A00(LX/0Eb0;LX/09LL;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 6

    iget-object v0, p0, LX/0Eb0;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p1, LX/09LL;->A05:LX/07mo;

    if-nez v3, :cond_0

    move-object v3, p2

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iget-object v5, p1, LX/09LL;->A02:LX/00WW;

    iget-boolean v0, p0, LX/0Eb0;->A0M:Z

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/00WW;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/00WW;->A6A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Eb0;->A0F:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ar;

    :goto_2
    iget-object v1, v5, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "media_upload_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/009q;

    invoke-direct {v0, v1}, LX/009q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0MdS;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MdS;-><init>(LX/0Eb0;LX/09LL;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V

    invoke-static {v4, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v0, p0, LX/0Eb0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ff100735ab3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x12

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v2, p1, p0}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {v5}, LX/00WW;->A19()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A19()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    iget-boolean v0, p0, LX/0Eb0;->A0L:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0Eb0;->A0E:LX/14dz;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Eb0;->A0D:LX/14dz;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0Eb0;->A0G:LX/14dz;

    goto :goto_1

    :cond_9
    iget-object v4, p0, LX/0Eb0;->A07:LX/06ar;

    goto :goto_2
.end method
