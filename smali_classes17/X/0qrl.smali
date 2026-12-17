.class public final LX/0qrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0qrl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0qrl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0pBQ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v8, LX/0pBQ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-class v7, LX/0mHX;

    const-class v6, LX/0pZl;

    const-class v2, LX/0bIb;

    const-class v1, LX/0dPy;

    const-class v0, LX/0pSg;

    filled-new-array {v7, v6, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0pBQ;->A00(Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0pZl;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-class v1, LX/0tgj;

    const-class v0, LX/0tgP;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0pBQ;->A00(Ljava/lang/Class;Z)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0n6y;->A01:LX/0n6y;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v0, "lane_pre_content_warmup_ran"

    :goto_2
    invoke-virtual {v1, v3, v0}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "lane_pre_content_warmup_failed"

    goto :goto_2

    :cond_3
    return-void
.end method
