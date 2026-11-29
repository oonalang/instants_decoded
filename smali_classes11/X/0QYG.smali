.class public final LX/0QYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca8;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/0PUq;->A00:LX/0PUq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QYG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QYG;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0QYG;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0QYG;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0adk;LX/0QYG;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, LX/0QYG;->A03:Ljava/util/List;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p0, v0, v1}, LX/0QYG;->A01(LX/0adk;Ljava/lang/Exception;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0adk;Ljava/lang/Exception;Ljava/util/List;)V
    .locals 7

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0YmO;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final ATj(ZLX/0faJ;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0QXr;

    invoke-direct {v0, v2, v1}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0QYG;->BEB(LX/0adk;Z)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BEB(LX/0adk;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0YmM;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final CZ0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QYG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ci0()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVA(Ljava/util/List;)V
    .locals 0

    return-void
.end method
