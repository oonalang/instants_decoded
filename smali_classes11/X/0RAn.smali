.class public final LX/0RAn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0R8A;


# direct methods
.method public static final A00(LX/0CR0;LX/0RAn;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hnl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p1, p2, v3}, LX/0hnl;-><init>(LX/0RAn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p0, :cond_2

    sget-object v3, LX/0Xpn;->A00:LX/0Xpn;

    return-object v3

    :cond_2
    iget-object v8, p0, LX/0CR0;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, p1, LX/0RAn;->A02:LX/0R8A;

    iput-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/16 v11, 0xd

    new-instance v6, LX/06zq;

    invoke-direct/range {v6 .. v11}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    iget-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p0, LX/0CR0;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/0CR0;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR1;

    iget-object v6, v0, LX/0CR1;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0CR1;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0CR1;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0CR1;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CQ0;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0CQ0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CQ0;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CQ0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0CR0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/0RAn;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0CR0;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v1}, LX/0RAn;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Mx;

    iget-object v3, v0, LX/02Mx;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/02Mx;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/02Mx;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CNI;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0CNI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0CNI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, LX/0CPy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0CPy;->A02:Ljava/util/List;

    iput-object v7, v2, LX/0CPy;->A00:Ljava/util/List;

    iput-object v9, v2, LX/0CPy;->A01:Ljava/util/List;

    iput-object v6, v2, LX/0CPy;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EH4;->A00:LX/0CPy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHT;

    iget-object v5, v0, LX/0DHT;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0DHT;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0DHT;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0DHT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0DHT;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CSr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CSr;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0CSr;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0CSr;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CSr;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0CSr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hnl;

    iget v0, v6, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hnl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0hnl;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hnl;

    invoke-direct {v6, p0, p2, v3}, LX/0hnl;-><init>(LX/0RAn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RAn;->A02:LX/0R8A;

    iput-object p0, v6, LX/0hnl;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0hnl;->A00:I

    invoke-virtual {v0, p1, v6}, LX/0R8A;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RAn;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, LX/0CR0;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hnl;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0hnl;->A00:I

    invoke-static {v5, v1, v6}, LX/0RAn;->A00(LX/0CR0;LX/0RAn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hmm;

    iget v0, v6, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0hmm;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hmm;

    invoke-direct {v6, p0, p2, v3}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RAn;

    iget-object p1, v6, LX/0hmm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RAn;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v0, p0, LX/0RAn;->A02:LX/0R8A;

    invoke-static {p1, p0, v6, v1}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-virtual {v0, p1, v6}, LX/0R8A;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_3

    move-object v1, p0

    :goto_1
    check-cast v2, LX/0CR0;

    iput-object p1, v6, LX/0hmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hmm;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0hmm;->A00:I

    invoke-static {v2, v1, v6}, LX/0RAn;->A00(LX/0CR0;LX/0RAn;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p1, v6, LX/0hmm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v2, LX/0EH4;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RAn;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2
.end method
