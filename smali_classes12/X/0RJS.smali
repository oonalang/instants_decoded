.class public abstract LX/0RJS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0WCv;Ljava/lang/Object;)LX/0JEq;
    .locals 11

    invoke-static {p0, p1}, LX/0TEA;->A00(LX/0YdL;LX/0WCv;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v9, LX/0TEA;->A00:LX/0eaD;

    :goto_0
    invoke-static {p0, p1}, LX/0TEA;->A01(LX/0YdL;LX/0WCv;)LX/0frm;

    move-result-object v8

    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_1
    const v1, 0x7f0b042e

    invoke-static {p0, v1}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v7, LX/0VIo;

    invoke-direct {v7}, LX/0VIo;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0VIo;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0VIo;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, p1}, LX/0TEA;->A03(LX/0YdL;LX/0WCv;)LX/0HN5;

    move-result-object v10

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {p1, v0, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v6

    const-string v3, "BloksImageComponent"

    const v0, 0x7f0b0428

    invoke-static {p0, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/callercontext/ContextChain;

    const-string v0, "i"

    new-instance v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0WCv;->A01:I

    int-to-long v3, v0

    iget-object v0, v7, LX/0VIo;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/16 v0, 0x49

    invoke-virtual {p1, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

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

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0JEq;

    invoke-direct {v2, v1, v0, v0}, LX/0TNL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide v3, v2, LX/0JEq;->A00:J

    iput-object v9, v2, LX/0JEq;->A07:LX/0eaD;

    iput-object v8, v2, LX/0JEq;->A05:LX/0frm;

    iput-object v7, v2, LX/0JEq;->A03:LX/0daT;

    iput-object v10, v2, LX/0JEq;->A06:LX/0HN5;

    iput-boolean v6, v2, LX/0JEq;->A0C:Z

    iput-object p2, v2, LX/0JEq;->A0A:Ljava/lang/Object;

    iput-object p0, v2, LX/0JEq;->A02:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v5, v2, LX/0JEq;->A0B:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JEq;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0JEq;->A0E:LX/0WFz;

    invoke-static {v0, v2}, LX/0T3l;->A00(LX/0foo;LX/0TNL;)V

    sget-object v0, LX/0JEq;->A0F:LX/0WGA;

    invoke-static {v0, v2}, LX/0T3l;->A00(LX/0foo;LX/0TNL;)V

    sget-object v1, LX/0JEq;->A0D:LX/0WFo;

    new-instance v0, LX/0T3l;

    invoke-direct {v0, v1, v2}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0TNL;->A0G(LX/0T3l;)V

    iput-object v2, v2, LX/0JEq;->A08:LX/0gaQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object p0, v2

    goto :goto_2

    :cond_5
    new-instance v0, LX/0VIy;

    invoke-direct {v0, p0, p1, v1}, LX/0VIy;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "image_format"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A01(LX/0JEq;)V
    .locals 1

    iget-object p0, p0, LX/0JEq;->A07:LX/0eaD;

    instance-of v0, p0, LX/0VMM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0geo;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    invoke-static {}, LX/0THy;->A03()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object p0

    const-string v0, "Expected SingleImageSource (got "

    invoke-static {v0, p0}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
