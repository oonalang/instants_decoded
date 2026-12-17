.class public abstract LX/0QQj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)LX/0RsP;
    .locals 5

    invoke-static {p0, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bdf0007441cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ns5;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILq;

    move-result-object v0

    :goto_0
    new-instance v3, LX/0RsP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0RsP;->A09:LX/0oaV;

    iput-object v0, v3, LX/0RsP;->A06:LX/0ILq;

    iput-object p1, v3, LX/0RsP;->A02:LX/0RgH;

    iput-object p2, v3, LX/0RsP;->A04:LX/0L3m;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v3, LX/0RsP;->A01:LX/06es;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iput-object v0, v3, LX/0RsP;->A08:LX/0RQA;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v3, LX/0RsP;->A0C:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RsP;->A0D:Ljava/util/Set;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RsP;->A0B:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0lde;

    invoke-direct {v0, v3, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0RsP;->A0F:LX/14dz;

    new-instance v0, LX/0QHj;

    invoke-direct {v0, p0}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0RsP;->A07:LX/0QHj;

    const/4 v1, 0x2

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v3, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0RsP;->A0E:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
