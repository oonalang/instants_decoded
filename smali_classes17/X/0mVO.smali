.class public final LX/0mVO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0jKy;


# instance fields
.field public A00:LX/0qDD;

.field public A01:LX/0dgT;

.field public A02:LX/0dpK;

.field public A03:LX/0eEh;

.field public A04:LX/0m9m;

.field public A05:LX/0mPQ;

.field public A06:LX/0d6o;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:LX/06ge;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:LX/0kL1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x44a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v1}, LX/0jKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0mVO;->A0J:LX/0jKy;

    return-void
.end method

.method public static final A00(LX/0mVO;LX/0eEh;)LX/0kL1;
    .locals 13

    sget-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    iget-object v8, p0, LX/0mVO;->A00:LX/0qDD;

    iget-object v4, p1, LX/0eEh;->A01:Ljava/util/Map;

    iget-object v10, p1, LX/0eEh;->A00:Ljava/util/List;

    const/16 v0, 0x24

    new-instance v12, LX/0vqO;

    invoke-direct {v12, p0, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/0mVO;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0mVO;->A02:LX/0dpK;

    iget-object v1, p0, LX/0mVO;->A05:LX/0mPQ;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v9

    const/4 v0, 0x7

    new-instance v7, LX/0NuL;

    invoke-direct {v7, v0, p1, p0}, LX/0NuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mVO;->A0F:LX/10AB;

    iget-object v2, p0, LX/0mVO;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0NuL;

    invoke-direct {v0, v1, p1, p0}, LX/0NuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4, v10, v11}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0kL1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0kL1;->A01:LX/0qDD;

    iput-object v12, v3, LX/0kL1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0kL1;->A04:LX/0dpK;

    iput-object v7, v3, LX/0kL1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0kL1;->A09:LX/10AB;

    iput-object v0, v3, LX/0kL1;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0nH0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0nH0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0nH0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0nH0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0mUg;

    iget-object v0, v0, LX/0mUg;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v7, v8, LX/0nH0;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0nH0;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0nH0;->A00:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0nH0;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0nH0;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0kL1;->A03:LX/0nH0;

    if-eqz v5, :cond_1

    const/16 v1, 0x60

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v3, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0djt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0djt;->A00:LX/0dpK;

    iput-object v2, v1, LX/0djt;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0djt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0djt;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, v1, LX/0djt;->A02:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v3, LX/0kL1;->A05:LX/0djt;

    const/16 v0, 0x23

    new-instance v2, LX/0vqO;

    invoke-direct {v2, v3, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0wjM;

    invoke-direct {v0, v3, v1}, LX/0wjM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nGw;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/0nGw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0nGw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nGw;->A01:Ljava/util/Map;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0nGw;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0kL1;->A02:LX/0nGw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/0eEe;)V
    .locals 3

    iget-object v0, p0, LX/0mVO;->A0I:LX/0kL1;

    if-nez v0, :cond_1

    const/16 v0, 0x128

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    iget-object v1, p0, LX/0mVO;->A0A:LX/06ge;

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0mVO;->A03(LX/0eEe;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mVO;->A05:LX/0mPQ;

    const/16 v1, 0x54

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, p0, p1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mPQ;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(LX/0eEe;)V
    .locals 5

    iget-object v1, p0, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    invoke-virtual {v1, p1, v0}, LX/0kL1;->A01(LX/0eEe;LX/0b9y;)V

    iget-object v0, v1, LX/0kL1;->A05:LX/0djt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0djt;->A02:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mVO;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0mVO;->A0I:LX/0kL1;

    iput-object v1, p0, LX/0mVO;->A03:LX/0eEh;

    iget-object v4, p0, LX/0mVO;->A05:LX/0mPQ;

    iput-object v1, v4, LX/0mPQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0mVO;->A06:LX/0d6o;

    iget-object v2, v3, LX/0d6o;->A00:LX/0mPQ;

    const/16 v1, 0xad

    new-instance v0, LX/0klk;

    invoke-direct {v0, v3, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mPQ;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v4, LX/0mPQ;->A04:Ljava/util/Map;

    iget-object v0, v4, LX/0mPQ;->A01:LX/0nLJ;

    invoke-virtual {v0}, LX/0nLJ;->A07()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0eEe;)Z
    .locals 7

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v6, p0, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0mVO;->A03:LX/0eEh;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mVO;->A07:Ljava/lang/Integer;

    iget v1, p1, LX/0eEe;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0mVO;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0mVO;->A05:LX/0mPQ;

    const/16 v2, 0xa

    new-instance v1, LX/0om0;

    invoke-direct/range {v1 .. v6}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0mPQ;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    return v2
.end method
