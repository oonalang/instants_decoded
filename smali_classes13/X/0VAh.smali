.class public abstract LX/0VAh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0aH1;Ljava/lang/Object;)LX/0JHs;
    .locals 11

    invoke-static {p0, p1}, LX/0YBF;->A00(LX/0dBD;LX/0aH1;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v9, LX/0YBF;->A00:LX/0zpl;

    :goto_0
    invoke-static {p0, p1}, LX/0YBF;->A01(LX/0dBD;LX/0aH1;)LX/12iz;

    move-result-object v8

    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_1
    const v1, 0x7f0b042f

    invoke-static {p0, v1}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v7, LX/0Zhz;

    invoke-direct {v7}, LX/0Zhz;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0Zhz;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0Zhz;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, p1}, LX/0YBF;->A03(LX/0dBD;LX/0aH1;)LX/0UQd;

    move-result-object v10

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    const-string v3, "BloksImageComponent"

    const v0, 0x7f0b0429

    invoke-static {p0, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/callercontext/ContextChain;

    const-string v0, "i"

    new-instance v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0aH1;->A01:I

    int-to-long v3, v0

    iget-object v0, v7, LX/0Zhz;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/16 v0, 0x49

    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance p0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "serialized_tag"

    iput-object v0, p0, Lcom/facebook/common/callercontext/ContextChain;->A03:Ljava/lang/String;

    const-string v0, "serialized_name"

    iput-object v0, p0, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/common/callercontext/ContextChain;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/common/callercontext/ContextChain;->A00:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v1, v2, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/util/Map;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const-string v5, "bloks"

    const/4 v2, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0JHs;

    invoke-direct {v1, v2, v0, v0}, LX/0YHy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide v3, v1, LX/0JHs;->A00:J

    iput-object v9, v1, LX/0JHs;->A07:LX/0zpl;

    iput-object v8, v1, LX/0JHs;->A05:LX/12iz;

    iput-object v7, v1, LX/0JHs;->A03:LX/0jLl;

    iput-object v10, v1, LX/0JHs;->A06:LX/0UQd;

    iput-boolean v6, v1, LX/0JHs;->A0C:Z

    iput-object p2, v1, LX/0JHs;->A0A:Ljava/lang/Object;

    iput-object p0, v1, LX/0JHs;->A02:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v5, v1, LX/0JHs;->A0B:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JHs;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0JHs;->A0E:LX/0aJj;

    invoke-static {v0, v1}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    sget-object v0, LX/0JHs;->A0F:LX/0aJq;

    invoke-static {v0, v1}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    sget-object v0, LX/0JHs;->A0D:LX/0aJi;

    invoke-static {v0, v1}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YHy;->A0I(LX/0YBL;)V

    iput-object v1, v1, LX/0JHs;->A08:LX/0loD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object p0, v2

    goto :goto_2

    :cond_5
    new-instance v0, LX/0Zi0;

    invoke-direct {v0, p0, p1, v1}, LX/0Zi0;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "image_format"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A01(LX/0JHs;)V
    .locals 1

    iget-object p0, p0, LX/0JHs;->A07:LX/0zpl;

    instance-of v0, p0, LX/0Zja;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/15iz;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    invoke-static {}, LX/0nFp;->A03()V

    check-cast p0, LX/15iz;

    invoke-interface {p0}, LX/15iz;->getUri()Landroid/net/Uri;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object p0

    const-string v0, "Expected SingleImageSource (got "

    invoke-static {v0, p0}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
