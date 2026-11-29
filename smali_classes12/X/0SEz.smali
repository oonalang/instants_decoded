.class public final LX/0SEz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0Qvr;


# instance fields
.field public A00:LX/0YzO;

.field public A01:LX/0NOY;

.field public A02:LX/0NUT;

.field public A03:LX/0O7j;

.field public A04:LX/0RlF;

.field public A05:LX/0S8l;

.field public A06:LX/0NET;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:LX/06gi;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xo;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:LX/0RFJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5bb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0Qvr;

    invoke-direct {v0, v1}, LX/0Qvr;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0SEz;->A0J:LX/0Qvr;

    return-void
.end method

.method public static final A00(LX/0SEz;LX/0O7j;)LX/0RFJ;
    .locals 13

    sget-object v0, LX/0RFJ;->A0A:Ljava/util/Set;

    iget-object v8, p0, LX/0SEz;->A00:LX/0YzO;

    iget-object v4, p1, LX/0O7j;->A01:Ljava/util/Map;

    iget-object v10, p1, LX/0O7j;->A00:Ljava/util/List;

    const/16 v0, 0x28

    new-instance v12, LX/0bft;

    invoke-direct {v12, p0, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/0SEz;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0SEz;->A02:LX/0NUT;

    iget-object v1, p0, LX/0SEz;->A05:LX/0S8l;

    const/16 v0, 0x3b

    new-instance v9, LX/088S;

    invoke-direct {v9, v1, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0bzz;

    invoke-direct {v7, v0, p1, p0}, LX/0bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SEz;->A0F:LX/07xo;

    iget-object v2, p0, LX/0SEz;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1, p1, p0}, LX/0bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/0RFJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0RFJ;->A01:LX/0YzO;

    iput-object v12, v3, LX/0RFJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0RFJ;->A04:LX/0NUT;

    iput-object v7, v3, LX/0RFJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0RFJ;->A09:LX/07xo;

    iput-object v0, v3, LX/0RFJ;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0TEZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0TEZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0TEZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0TEZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SEA;

    iget-object v0, v0, LX/0SEA;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v7, v8, LX/0TEZ;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0TEZ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0TEZ;->A00:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0TEZ;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0TEZ;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0RFJ;->A03:LX/0TEZ;

    if-eqz v5, :cond_1

    const/16 v1, 0x4d

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v3, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NQX;->A00:LX/0NUT;

    iput-object v2, v1, LX/0NQX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0NQX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NQX;->A01:Ljava/util/LinkedHashMap;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v1, LX/0NQX;->A02:LX/06gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v3, LX/0RFJ;->A05:LX/0NQX;

    const/16 v0, 0x27

    new-instance v2, LX/0bft;

    invoke-direct {v2, v3, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0blN;

    invoke-direct {v0, v3, v1}, LX/0blN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TJy;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/0TJy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0TJy;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TJy;->A01:Ljava/util/Map;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0TJy;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0RFJ;->A02:LX/0TJy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/0O7g;)V
    .locals 3

    iget-object v0, p0, LX/0SEz;->A0I:LX/0RFJ;

    if-nez v0, :cond_1

    const/16 v1, 0x10d

    new-instance v0, LX/014W;

    invoke-direct {v0, v1}, LX/014W;-><init>(I)V

    iget-object v1, p0, LX/0SEz;->A0A:LX/06gi;

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0SEz;->A03(LX/0O7g;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SEz;->A05:LX/0S8l;

    const/16 v1, 0x49

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, p1, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0S8l;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(LX/0O7g;)V
    .locals 5

    iget-object v1, p0, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0L5n;->A0D:LX/0L5n;

    invoke-virtual {v1, p1, v0}, LX/0RFJ;->A01(LX/0O7g;LX/0L5n;)V

    iget-object v0, v1, LX/0RFJ;->A05:LX/0NQX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NQX;->A02:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0SEz;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0SEz;->A0I:LX/0RFJ;

    iput-object v1, p0, LX/0SEz;->A03:LX/0O7j;

    iget-object v4, p0, LX/0SEz;->A05:LX/0S8l;

    iput-object v1, v4, LX/0S8l;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0SEz;->A06:LX/0NET;

    iget-object v2, v3, LX/0NET;->A00:LX/0S8l;

    const/16 v1, 0xc

    new-instance v0, LX/0bfs;

    invoke-direct {v0, v3, v1}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0S8l;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v4, LX/0S8l;->A04:Ljava/util/Map;

    iget-object v0, v4, LX/0S8l;->A01:LX/0TUm;

    invoke-virtual {v0}, LX/0TUm;->A07()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0O7g;)Z
    .locals 7

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v6, p0, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0SEz;->A03:LX/0O7j;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0SEz;->A07:Ljava/lang/Integer;

    iget v1, p1, LX/0O7g;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0SEz;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0O7g;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0SEz;->A05:LX/0S8l;

    const/16 v2, 0xd

    new-instance v1, LX/0WAG;

    invoke-direct/range {v1 .. v6}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0S8l;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    return v2
.end method
