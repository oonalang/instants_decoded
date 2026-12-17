.class public final LX/0VHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnh;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/0hez;->A00:LX/0hez;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VHl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VHl;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0VHl;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0VHl;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0lni;LX/0VHl;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, LX/0VHl;->A03:Ljava/util/List;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p0, v0, v1}, LX/0VHl;->A01(LX/0lni;Ljava/lang/Exception;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0lni;Ljava/lang/Exception;Ljava/util/List;)V
    .locals 7

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LX/0fzm;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final AUR(ZLX/07nn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0VFx;

    invoke-direct {v0, v2, v1}, LX/0VFx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0VHl;->Auh(LX/0lni;Z)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Auh(LX/0lni;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final CGl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VHl;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQP()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GH4(Ljava/util/List;)V
    .locals 0

    return-void
.end method
