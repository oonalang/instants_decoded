.class public abstract Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/19zj;
.implements LX/19zk;


# static fields
.field public static final A08:[LX/0JZX;


# instance fields
.field public A00:LX/0UIh;

.field public A01:LX/0IWZ;

.field public A02:LX/0J9J;

.field public A03:LX/0XLe;

.field public A04:LX/0cBV;

.field public A05:Ljava/lang/Object;

.field public A06:[LX/0JZX;

.field public A07:[LX/0JZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0phx;->A03:LX/0phx;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0JZX;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A08:[LX/0JZX;

    return-void
.end method

.method public constructor <init>(LX/0cBV;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    .line 268435462
    .line 268435463
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    .line 268435464
    .line 268435465
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    .line 268435468
    .line 268435469
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    .line 268435472
    .line 268435473
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0J9J;

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0J9J;

    .line 268435476
    .line 268435477
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    .line 268435480
    .line 268435481
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    .line 268435482
    .line 268435483
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    .line 268435488
    .line 268435489
    const/4 v0, 0x0

    .line 268435490
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    iget-object v8, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    iget-object v7, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    array-length v6, v8

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v7, :cond_1

    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_2

    aget-object v2, v8, v4

    iget-object v1, v2, LX/0JZX;->A04:LX/02ba;

    iget-object v1, v1, LX/02ba;->A00:Ljava/lang/String;

    invoke-static {v1, p2, p3}, LX/0hYn;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    aget-object v1, v7, v4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [LX/0JZX;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0JZX;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0JZX;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JZX;

    :cond_3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0J9J;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0J9J;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0JZX;[LX/0JZX;)V
    .locals 1

    .line 536870912
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 536870913
    .line 536870914
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 536870915
    .line 536870916
    .line 536870917
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    .line 536870918
    .line 536870919
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    .line 536870920
    .line 536870921
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    .line 536870922
    .line 536870923
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    .line 536870924
    .line 536870925
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0J9J;

    .line 536870926
    .line 536870927
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0J9J;

    .line 536870928
    .line 536870929
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    .line 536870930
    .line 536870931
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    .line 536870932
    .line 536870933
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    .line 536870934
    .line 536870935
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    .line 536870936
    .line 536870937
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    .line 536870942
    .line 536870943
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    .line 536870944
    .line 536870945
    const/4 v0, 0x0

    .line 536870946
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870947
    .line 536870948
    return-void
.end method


# virtual methods
.method public A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0H(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0F(LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, LX/0hHO;->A02(LX/06dn;LX/0cFj;)LX/0cFj;

    invoke-virtual {p1, p4}, LX/06dn;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v1}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method

.method public final A0F(LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0J9J;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1, p3}, LX/0hHO;->A04(LX/06ck;Ljava/lang/Object;)LX/0cFj;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {v0, p3}, LX/0J9J;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p2, p1, p3}, LX/0hHO;->A04(LX/06ck;Ljava/lang/Object;)LX/0cFj;

    move-result-object v1

    iput-object v0, v1, LX/0cFj;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A0G(LX/0cBV;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
    .locals 3

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v1, p1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0cBV;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0G(LX/0cBV;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0cBV;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0H(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    iget-object v0, v2, LX/0cBV;->A00:LX/0pfy;

    invoke-virtual {p2, v0, p4}, LX/0IY6;->A0Y(LX/0pfy;Ljava/lang/Object;)LX/0YIB;

    move-result-object v3

    invoke-virtual {v3, p1, p2, v2}, LX/0YIB;->A01(LX/06dn;LX/0IY6;LX/0cBV;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0YIB;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0YIB;->A00:LX/0pfy;

    invoke-virtual {v0, p4}, LX/0pfy;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/0YIB;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0cBV;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0cBV;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0F(LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, LX/0hHO;->A02(LX/06dn;LX/0cFj;)LX/0cFj;

    invoke-virtual {p1, p4}, LX/06dn;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2, v2}, LX/0YIB;->A00(LX/06dn;LX/0IY6;LX/0cBV;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v1}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method

.method public final A0I(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "[anySetter]"

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/0IY6;->A08:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    goto :goto_0

    :goto_1
    :try_start_0
    array-length v1, v5

    :goto_2
    if-ge v4, v1, :cond_2

    aget-object v0, v5, v4

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0JZX;->A05(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0XLe;->A02:LX/0J9J;

    invoke-virtual {v1, p3}, LX/0J9J;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, Ljava/util/Map;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0XLe;->A00:LX/1Jel;

    invoke-interface {v0}, LX/1Jel;->DUA()LX/0IWZ;

    move-result-object v3

    invoke-virtual {v1}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Value returned by \'any-getter\' %s() not java.util.Map but %s"

    invoke-static {p2, v3, v0, v1}, LX/0kBN;->A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0XLe;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G(LX/06dn;LX/0IY6;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0XLe;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Infinite recursion (StackOverflowError)"

    new-instance v1, LX/0IY7;

    invoke-direct {v1, p1, v0, v3}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length v0, v5

    if-eq v4, v0, :cond_6

    aget-object v0, v5, v4

    iget-object v0, v0, LX/0JZX;->A04:LX/02ba;

    iget-object v2, v0, LX/02ba;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, p3, v2}, LX/0IUd;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    array-length v0, v5

    if-eq v4, v0, :cond_7

    aget-object v0, v5, v4

    iget-object v0, v0, LX/0JZX;->A04:LX/02ba;

    iget-object v2, v0, LX/02ba;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {p2, p3, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0IY6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
.end method

.method public final A0J(LX/06dn;LX/0IY6;Ljava/lang/Object;Z)V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    iget-object v0, v3, LX/0cBV;->A00:LX/0pfy;

    invoke-virtual {p2, v0, p3}, LX/0IY6;->A0Y(LX/0pfy;Ljava/lang/Object;)LX/0YIB;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v3}, LX/0YIB;->A01(LX/06dn;LX/0IY6;LX/0cBV;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0YIB;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0YIB;->A00:LX/0pfy;

    invoke-virtual {v0, p3}, LX/0pfy;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0YIB;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0cBV;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0cBV;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p1, p3}, LX/06dn;->A1D(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, p1, p2, v3}, LX/0YIB;->A00(LX/06dn;LX/0IY6;LX/0cBV;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void
.end method

.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 19

    move-object/from16 v3, p2

    iget-object v13, v3, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v13}, LX/0nCo;->A00()LX/0phy;

    move-result-object v10

    const/4 v5, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_1c

    if-eqz v10, :cond_1c

    invoke-interface {v4}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v8

    :goto_0
    move-object/from16 v9, p0

    iget-object v12, v9, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1Jel;LX/0IY6;)LX/0phk;

    move-result-object v11

    const/4 v15, 0x5

    const/16 v14, 0x8

    const/4 v6, 0x0

    if-eqz v11, :cond_1b

    iget-object v2, v11, LX/0phk;->A01:LX/0UIh;

    sget-object v0, LX/0UIh;->A01:LX/0UIh;

    if-eq v2, v0, :cond_1b

    iget-object v0, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    if-eq v2, v0, :cond_0

    iget-object v7, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    invoke-virtual {v7}, LX/0IWZ;->A0R()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_17

    if-eq v1, v15, :cond_17

    const/4 v0, 0x7

    if-eq v1, v0, :cond_17

    :cond_0
    :goto_1
    iget-object v11, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    move-object/from16 v18, v11

    if-eqz v8, :cond_15

    invoke-virtual {v10, v8}, LX/0phy;->A08(LX/0drk;)LX/0pgl;

    move-result-object v1

    iget-boolean v0, v1, LX/0pgl;->A01:Z

    if-eqz v0, :cond_14

    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_2
    invoke-virtual {v10, v8}, LX/0phy;->A0A(LX/0drk;)LX/0pgd;

    move-result-object v0

    iget-object v1, v0, LX/0pgd;->A00:Ljava/util/Set;

    invoke-virtual {v10, v8}, LX/0phy;->A0K(LX/0drk;)LX/0gYn;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz v11, :cond_1

    invoke-virtual {v10, v8, v5}, LX/0phy;->A0L(LX/0drk;LX/0gYn;)LX/0gYn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v15, v0, LX/0gYn;->A04:Z

    iget-boolean v0, v11, LX/0cBV;->A04:Z

    if-eq v15, v0, :cond_1

    iget-object v14, v11, LX/0cBV;->A02:LX/0IWZ;

    iget-object v13, v11, LX/0cBV;->A01:LX/02bb;

    iget-object v12, v11, LX/0cBV;->A00:LX/0pfy;

    iget-object v0, v11, LX/0cBV;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v11, LX/0cBV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0cBV;->A02:LX/0IWZ;

    iput-object v13, v11, LX/0cBV;->A01:LX/02bb;

    iput-object v12, v11, LX/0cBV;->A00:LX/0pfy;

    iput-object v0, v11, LX/0cBV;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean v15, v11, LX/0cBV;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v10, v8}, LX/0phy;->A0X(LX/0drk;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v0, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_4
    if-lez v13, :cond_16

    iget-object v10, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0JZX;

    aget-object v0, v10, v13

    const/4 v14, 0x1

    invoke-static {v10, v6, v10, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v10, v6

    iget-object v12, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    if-eqz v12, :cond_2

    array-length v0, v12

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0JZX;

    aget-object v0, v5, v13

    invoke-static {v5, v6, v5, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v5, v6

    :cond_2
    move-object v12, v9

    instance-of v0, v9, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_d

    check-cast v12, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v6, v12, v10, v5}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0JZX;[LX/0JZX;)V

    iget-object v0, v12, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0cBV;->A02:LX/0IWZ;

    invoke-virtual {v3, v4, v0}, LX/0IY6;->A0L(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    iget-object v10, v11, LX/0cBV;->A02:LX/0IWZ;

    iget-object v5, v11, LX/0cBV;->A01:LX/02bb;

    iget-object v4, v11, LX/0cBV;->A00:LX/0pfy;

    iget-boolean v0, v11, LX/0cBV;->A04:Z

    new-instance v3, LX/0cBV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0cBV;->A02:LX/0IWZ;

    iput-object v5, v3, LX/0cBV;->A01:LX/02bb;

    iput-object v4, v3, LX/0cBV;->A00:LX/0pfy;

    iput-object v12, v3, LX/0cBV;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean v0, v3, LX/0cBV;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    if-eq v3, v0, :cond_3

    invoke-virtual {v6, v3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0G(LX/0cBV;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    move-result-object v6

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    :cond_5
    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_b

    check-cast v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v3, v6, v7, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    :cond_6
    :goto_7
    if-eqz v8, :cond_7

    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v3, v0, v6, v8}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0cBV;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    :cond_7
    :goto_9
    if-nez v2, :cond_8

    iget-object v2, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0UIh;

    :cond_8
    sget-object v0, LX/0UIh;->A02:LX/0UIh;

    if-ne v2, v0, :cond_1f

    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-nez v0, :cond_1e

    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-nez v0, :cond_1e

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    if-nez v0, :cond_1d

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    if-nez v0, :cond_1d

    iget-object v2, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    if-nez v2, :cond_1d

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v1, v0, v6, v2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0cBV;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v1, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    if-eqz v0, :cond_a

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v3, v1, v6, v8}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0cBV;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    goto :goto_8

    :cond_a
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v0, v1, v6, v8}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0cBV;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_9

    :cond_b
    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_c

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v3, v6, v7, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v6, v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    goto :goto_6

    :cond_c
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v0, v6, v7, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    move-object v6, v0

    goto :goto_7

    :cond_d
    instance-of v0, v9, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-nez v0, :cond_16

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v6, v9, v10, v5}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0JZX;[LX/0JZX;)V

    goto/16 :goto_5

    :cond_e
    move-object v8, v5

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v10, v8, v0}, LX/0phy;->A0L(LX/0drk;LX/0gYn;)LX/0gYn;

    move-result-object v12

    iget-object v11, v12, LX/0gYn;->A01:Ljava/lang/Class;

    if-nez v11, :cond_12

    const/4 v13, 0x0

    :goto_a
    const-class v0, LX/0pfy;

    invoke-static {v13, v0}, LX/0piA;->A03(LX/0IWZ;Ljava/lang/Class;)[LX/0IWZ;

    move-result-object v0

    aget-object v14, v0, v6

    const-class v0, LX/0ITE;

    if-ne v11, v0, :cond_13

    iget-object v0, v12, LX/0gYn;->A00:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v11, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    array-length v0, v11

    move/from16 v16, v0

    const/4 v13, 0x0

    :goto_b
    move/from16 v0, v16

    if-ne v13, v0, :cond_10

    iget-object v2, v9, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0IWZ;

    iget-object v0, v9, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0951;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {v3, v2, v0, v1}, LX/0kBN;->A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    aget-object v14, v11, v13

    iget-object v0, v14, LX/0JZX;->A04:LX/02ba;

    iget-object v15, v0, LX/02ba;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v15, v14, LX/0JZX;->A06:LX/0IWZ;

    iget-object v0, v12, LX/0gYn;->A03:Ljava/lang/Class;

    new-instance v11, LX/0ITD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0ITG;->A00:Ljava/lang/Class;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v11, LX/0ITD;->A00:LX/0JZX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v12, LX/0gYn;->A04:Z

    invoke-static {v11, v15, v5, v0}, LX/0cBV;->A00(LX/0pfy;LX/0IWZ;LX/0phx;Z)LX/0cBV;

    move-result-object v11

    goto/16 :goto_3

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v13

    goto :goto_a

    :cond_13
    invoke-virtual {v3, v12}, LX/0kBN;->A09(LX/0gYn;)LX/0pfy;

    move-result-object v13

    iget-object v11, v12, LX/0gYn;->A00:LX/0phx;

    iget-boolean v0, v12, LX/0gYn;->A04:Z

    invoke-static {v13, v14, v11, v0}, LX/0cBV;->A00(LX/0pfy;LX/0IWZ;LX/0phx;Z)LX/0cBV;

    move-result-object v11

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_14
    iget-object v7, v1, LX/0pgl;->A00:Ljava/util/Set;

    goto/16 :goto_2

    :cond_15
    move-object v8, v5

    move-object v1, v5

    move-object v7, v5

    :cond_16
    move-object v6, v9

    goto/16 :goto_5

    :cond_17
    invoke-static {v7, v13}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v7, v13, v13}, LX/0kBZ;->A00(LX/0IWZ;LX/0nCo;LX/12xu;)LX/0J7K;

    move-result-object v0

    invoke-static {v7, v13, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v1

    :cond_18
    iget-object v0, v7, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v11, v13, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A03(LX/0phk;LX/0J0H;LX/0ihp;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    move-result-object v1

    goto :goto_c

    :cond_19
    sget-object v0, LX/0UIh;->A04:LX/0UIh;

    if-ne v2, v0, :cond_0

    instance-of v0, v7, LX/0K0t;

    if-eqz v0, :cond_1a

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const-class v1, Ljava/util/Map$Entry;

    invoke-virtual {v1, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v1

    invoke-static {v1, v6}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct {v1, v7}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0IWZ;)V

    iput-object v7, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A01:LX/0IWZ;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A02:LX/0IWZ;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A03:LX/0IWZ;

    iput-boolean v6, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0A:Z

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A06:LX/0hHO;

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:LX/1Jel;

    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0YEY;

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    iput-boolean v6, v1, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-virtual {v3, v4, v1}, LX/0IY6;->A0M(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object v2, v5

    goto/16 :goto_1

    :cond_1c
    move-object v8, v5

    goto/16 :goto_0

    :cond_1d
    return-object v6

    :cond_1e
    return-object v6

    :cond_1f
    return-object v6
.end method

.method public final FyA(LX/0IY6;)V
    .locals 18

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0JZX;

    const/4 v5, 0x0

    if-nez v6, :cond_12

    const/4 v4, 0x0

    :goto_0
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0JZX;

    array-length v0, v7

    move/from16 v16, v0

    :goto_1
    move-object/from16 v3, p1

    move/from16 v0, v16

    if-ge v5, v0, :cond_13

    aget-object v8, v7, v5

    iget-boolean v0, v8, LX/0JZX;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, LX/0JZX;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    if-ge v5, v4, :cond_0

    aget-object v0, v6, v5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JZX;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_0
    iget-object v0, v8, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0JZX;->A08:LX/0J9J;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0phy;->A0a(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/0kBN;->A0D(Ljava/lang/Object;)LX/1Fcl;

    move-result-object v2

    invoke-virtual {v3}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Fcl;->CaV(LX/0piA;)LX/0IWZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0IWZ;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v8, v1}, LX/0IY6;->A0L(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v9

    :cond_1
    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v10, v1, v9, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1Fcl;)V

    :cond_2
    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v0, v6, v5

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, LX/0JZX;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v10}, LX/0JZX;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    goto :goto_3

    :cond_5
    iget-object v2, v8, LX/0JZX;->A05:LX/0IWZ;

    if-nez v2, :cond_7

    iget-object v2, v8, LX/0JZX;->A06:LX/0IWZ;

    move-object v1, v2

    invoke-static {v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/0IWZ;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v1, LX/0IYU;

    iget-object v0, v1, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v0

    if-lez v0, :cond_3

    :cond_6
    iput-object v2, v8, LX/0JZX;->A00:LX/0IWZ;

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v8, v2}, LX/0IY6;->A0L(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    invoke-virtual {v2}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    iget-object v9, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0hHO;

    if-eqz v9, :cond_2

    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    if-eqz v0, :cond_2

    check-cast v10, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    instance-of v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    if-eqz v0, :cond_8

    check-cast v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    invoke-direct {v3, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/0IWZ;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/0IWZ;

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A00:LX/1Jel;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A00:LX/1Jel;

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v9, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A05:LX/0hHO;

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A06:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A06:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move-object v10, v3

    goto :goto_2

    :cond_8
    instance-of v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    if-eqz v0, :cond_9

    check-cast v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    iget-object v14, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00:LX/1Jel;

    iget-object v13, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v12, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v11, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A07:Ljava/util/Set;

    iget-object v2, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    iget-boolean v1, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    iget-object v15, v10, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    invoke-direct {v3, v15, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0K0t;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0K0t;

    iput-object v14, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00:LX/1Jel;

    iput-object v13, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v9, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03:LX/0hHO;

    iput-object v12, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0YEY;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0YEY;

    iput-object v11, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A07:Ljava/util/Set;

    iput-object v2, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    goto :goto_4

    :cond_9
    instance-of v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_a

    check-cast v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    iget-object v14, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A00:LX/1Jel;

    iget-object v13, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v12, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v11, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A07:Ljava/util/Set;

    iget-object v2, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A06:Ljava/lang/Object;

    iget-boolean v1, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A08:Z

    iget-object v15, v10, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    invoke-direct {v3, v15, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0K0t;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0K0t;

    iput-object v14, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A00:LX/1Jel;

    iput-object v13, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v9, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A03:LX/0hHO;

    iput-object v12, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0YEY;

    iput-object v0, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0YEY;

    iput-object v11, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A07:Ljava/util/Set;

    iput-object v2, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A06:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A08:Z

    goto :goto_4

    :cond_a
    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_b

    check-cast v10, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    if-eq v0, v9, :cond_11

    const-string v1, "_withValueTypeSerializer"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, v10, v1}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iget-boolean v0, v10, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v3, v9, v10, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_b
    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$TypedPrimitiveArraySerializer;

    if-nez v0, :cond_11

    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-nez v0, :cond_11

    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-nez v0, :cond_11

    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-nez v0, :cond_11

    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_c

    check-cast v10, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    iget-object v11, v10, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/0IWZ;

    iget-boolean v2, v10, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const-class v0, [Ljava/lang/Object;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    iput-object v11, v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/0IWZ;

    iput-boolean v2, v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    iput-object v9, v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0hHO;

    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0YEY;

    iput-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto/16 :goto_4

    :cond_c
    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-nez v0, :cond_11

    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    if-eqz v0, :cond_d

    check-cast v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    iget-object v9, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v2, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A05:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    iget-boolean v0, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    move-object v12, v2

    move-object v13, v10

    move-object v14, v1

    move v15, v0

    move-object v10, v3

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_d
    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_e

    check-cast v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;

    iget-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/1Jel;

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    move-object v11, v1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v0

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-nez v0, :cond_11

    instance-of v0, v10, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_f

    check-cast v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;

    iget-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/1Jel;

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    move-object v11, v1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v0

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_f
    instance-of v3, v10, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    check-cast v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;

    iget-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/1Jel;

    iget-object v1, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v10, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A05:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    move-object v11, v1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v0

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_10
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    move-object v11, v1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v0

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_11
    move-object v3, v10

    goto/16 :goto_5

    :cond_12
    array-length v4, v6

    goto/16 :goto_0

    :cond_13
    move-object/from16 v0, v17

    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0XLe;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0XLe;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, LX/19zj;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0XLe;->A00:LX/1Jel;

    invoke-virtual {v3, v0, v1}, LX/0IY6;->A0M(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iput-object v1, v2, LX/0XLe;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v1, v2, LX/0XLe;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    :cond_14
    return-void
.end method
