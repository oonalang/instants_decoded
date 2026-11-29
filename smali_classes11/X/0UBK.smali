.class public final LX/0UBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuK;


# static fields
.field public static final A07:LX/0NKC;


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

    new-instance v0, LX/0NKC;

    invoke-direct {v0}, LX/0NKC;-><init>()V

    sput-object v0, LX/0UBK;->A07:LX/0NKC;

    return-void
.end method


# virtual methods
.method public final F6U(LX/00WQ;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v7, p0, LX/0UBK;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0UBK;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UBK;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UBK;->A07:LX/0NKC;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0NKC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iwc;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Iwc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Iwc;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0UBK;

    if-eqz v1, :cond_2

    invoke-static {v6, v4}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    invoke-virtual {p1}, LX/00WQ;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A15()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UBK;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "FeedPostUploadListener"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UBK;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UBK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Zun;

    invoke-direct {v1, v2, v0}, LX/0Zun;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NXH;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NXH;

    iget-object v0, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p1, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0NXH;->A06:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0YqM;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0UBK;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00WQ;->A2x:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x41ded54d

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0B8U;

    invoke-direct {v2, v0}, LX/0B8U;-><init>(LX/06cp;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0FF3;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v2, p0, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Cannot generate smart crop - igMediaId is null"

    goto :goto_1

    :cond_4
    const-string v0, "Cannot generate smart crop - imageFilePath is null"

    :goto_1
    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FHr(LX/00WQ;)V
    .locals 0

    return-void
.end method
