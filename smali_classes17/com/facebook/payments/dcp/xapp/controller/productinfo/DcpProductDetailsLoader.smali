.class public final Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hC6;

.field public A01:LX/0bqX;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x14

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v4, LX/0D7E;->A01:Ljava/lang/Object;

    iget v3, v4, LX/0D7E;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7E;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0bqX;

    iput v2, v4, LX/0D7E;->A00:I

    iget-object v0, v0, LX/0bqX;->A00:LX/0dlW;

    invoke-virtual {v0}, LX/0dlW;->A00()V

    sget-object v2, LX/0lwF;->A03:LX/13ys;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0WMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WMC;->A00:LX/13ys;

    iput-object v0, v1, LX/0WMC;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0WMC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    return-object v1
.end method

.method private final A01(LX/0m0l;LX/0cro;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p1

    iget-object v0, p1, LX/0m0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0m0l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wxb;

    iget-object v0, v1, LX/0Wxb;->A02:LX/0X3k;

    iget-object v0, v0, LX/0X3k;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    const/16 v7, 0x13

    new-instance v2, LX/0D9F;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {p2, v2, v0}, LX/0cro;->A00(LX/0cro;LX/10AB;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v6}, LX/0P76;-><init>(LX/17zb;)V

    invoke-virtual {v0, v6}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p3, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0D8B;

    iget v0, v4, LX/0D8B;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D8B;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D8B;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D8B;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0D8B;

    invoke-direct {v4, p0, p3, v3}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0D8B;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0D8B;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object p2, v4, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v3

    check-cast v2, LX/0WMC;

    iget-object v0, v2, LX/0WMC;->A00:LX/13ys;

    invoke-interface {v0}, LX/13ys;->CvH()LX/0b0i;

    move-result-object v1

    sget-object v0, LX/0b0i;->A07:LX/0b0i;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0WMC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSkuId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "getSkuId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0m0l;LX/0cro;Ljava/util/List;)V
    .locals 10

    invoke-static {p2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wxb;

    iget-object v0, v0, LX/0Wxb;->A01:LX/0Wyd;

    iget-object v0, v0, LX/0Wyd;->A02:LX/0WhX;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxb;

    iget-object v0, v0, LX/0Wxb;->A02:LX/0X3k;

    iget-object v0, v0, LX/0X3k;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxb;

    iget-object v0, v0, LX/0Wxb;->A02:LX/0X3k;

    iget-object v0, v0, LX/0X3k;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v6, p1, LX/0m0l;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1, v2}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_3

    :cond_6
    iget-object v7, p1, LX/0m0l;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    invoke-static {p3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxb;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Wxb;->A02:LX/0X3k;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0X3k;->A06:Ljava/lang/String;

    :goto_5
    const/4 v1, 0x0

    new-instance v0, LX/0m0l;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0m0l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, v5}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/0m0l;LX/0cro;Ljava/util/List;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wxb;

    iget-object v3, v8, LX/0Wxb;->A02:LX/0X3k;

    iget-object v1, v3, LX/0X3k;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    iget-object v3, v3, LX/0X3k;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0Wxb;->A01:LX/0Wyd;

    iget-object v0, v0, LX/0Wyd;->A02:LX/0WhX;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0WhX;->A06:Ljava/lang/String;

    :cond_9
    new-instance v1, LX/0m0l;

    invoke-direct {v1, v3, v5, v4, v2}, LX/0m0l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, p2, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/0m0l;LX/0cro;Ljava/util/List;)V

    goto :goto_6

    :cond_a
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    return-void
.end method
