.class public final LX/0ZKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ZKL;


# direct methods
.method public static final A00(LX/0HWr;LX/0ZKO;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x16

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ggO;

    iget v0, v6, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggO;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ggO;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ggO;

    invoke-direct {v6, p1, p2, v3}, LX/0ggO;-><init>(LX/0ZKO;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p0, :cond_2

    sget-object v5, LX/0bMn;->A00:LX/0bMn;

    return-object v5

    :cond_2
    iget-object v4, p0, LX/0HWr;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p1, LX/0ZKO;->A02:LX/0ZKL;

    iput-object p0, v6, LX/0ggO;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0ggO;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/06up;

    invoke-direct {v0, v3, v4, v1, v2}, LX/06up;-><init>(LX/0ZKL;Ljava/util/List;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_3
    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_4
    iget-object p0, v6, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast p0, LX/0HWr;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/0HWr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWt;

    iget-object v5, v0, LX/0HWt;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0HWt;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0HWt;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0HWt;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HS9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HS9;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HS9;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HS9;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HS9;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0HWr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/0ZKO;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0HWr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/0ZKO;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget-object v3, v0, LX/01Wz;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/01Wz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/01Wz;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0H9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H9i;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0H9i;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0H9i;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, LX/0HS6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0HS6;->A02:Ljava/util/List;

    iput-object v6, v2, LX/0HS6;->A00:Ljava/util/List;

    iput-object p0, v2, LX/0HS6;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0HS6;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0J2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J2x;->A00:LX/0HS6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMF;

    iget-object v5, v0, LX/0IMF;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0IMF;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0IMF;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0IMF;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0IMF;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HXt;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0HXt;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0HXt;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0HXt;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HXt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ggO;

    iget v0, v6, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggO;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ggO;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ggO;

    invoke-direct {v6, p0, p2, v3}, LX/0ggO;-><init>(LX/0ZKO;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZKO;->A02:LX/0ZKL;

    iput-object p0, v6, LX/0ggO;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0ggO;->A00:I

    invoke-virtual {v0, p1, v6}, LX/0ZKL;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0ggO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZKO;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, LX/0HWr;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ggO;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0ggO;->A00:I

    invoke-static {v5, v1, v6}, LX/0ZKO;->A00(LX/0HWr;LX/0ZKO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0gfj;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0gfj;

    iget v0, v6, LX/0gfj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gfj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gfj;->A00:I

    :goto_0
    iget-object v2, v6, LX/0gfj;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0gfj;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gfj;

    invoke-direct {v6, p0, p2, v3}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZKO;

    iget-object p1, v6, LX/0gfj;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZKO;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v0, p0, LX/0ZKO;->A02:LX/0ZKL;

    iput-object p1, v6, LX/0gfj;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0gfj;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0gfj;->A00:I

    invoke-virtual {v0, p1, v6}, LX/0ZKL;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_3

    move-object v1, p0

    :goto_1
    check-cast v2, LX/0HWr;

    iput-object p1, v6, LX/0gfj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0gfj;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0gfj;->A00:I

    invoke-static {v2, v1, v6}, LX/0ZKO;->A00(LX/0HWr;LX/0ZKO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p1, v6, LX/0gfj;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v2, LX/0J2x;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ZKO;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2
.end method
