.class public LX/0R86;
.super LX/0R24;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A0H:Ljava/lang/Object;


# instance fields
.field public A00:LX/0P7O;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0njB;

.field public final A04:LX/02ay;

.field public final A05:LX/0P7O;

.field public final A06:LX/0P7O;

.field public final A07:LX/0vbG;

.field public final A08:LX/0Q96;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:[Ljava/lang/Class;

.field public transient A0C:LX/0gWO;

.field public transient A0D:Ljava/lang/reflect/Field;

.field public transient A0E:Ljava/lang/reflect/Method;

.field public transient A0F:Ljava/util/HashMap;

.field public final transient A0G:LX/1a9n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bJh;->A03:LX/0bJh;

    sput-object v0, LX/0R86;->A0H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0vbB;->A09:LX/0vbB;

    invoke-direct {p0, v0}, LX/0pdO;-><init>(LX/0vbB;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R86;->A08:LX/0Q96;

    iput-object v1, p0, LX/0R86;->A0G:LX/1a9n;

    iput-object v1, p0, LX/0R86;->A04:LX/02ay;

    iput-object v1, p0, LX/0R86;->A07:LX/0vbG;

    iput-object v1, p0, LX/0R86;->A0B:[Ljava/lang/Class;

    iput-object v1, p0, LX/0R86;->A06:LX/0P7O;

    iput-object v1, p0, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v1, p0, LX/0R86;->A0C:LX/0gWO;

    iput-object v1, p0, LX/0R86;->A03:LX/0njB;

    iput-object v1, p0, LX/0R86;->A05:LX/0P7O;

    iput-object v1, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    iput-object v1, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R86;->A0A:Z

    iput-object v1, p0, LX/0R86;->A09:Ljava/lang/Object;

    iput-object v1, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>(LX/02ay;LX/0R86;)V
    .locals 1

    .line 543456133
    invoke-direct {p0, p2}, LX/0pdO;-><init>(LX/0pdO;)V

    .line 543456134
    iput-object p1, p0, LX/0R86;->A04:LX/02ay;

    .line 543456135
    iget-object v0, p2, LX/0R86;->A07:LX/0vbG;

    iput-object v0, p0, LX/0R86;->A07:LX/0vbG;

    .line 543456136
    iget-object v0, p2, LX/0R86;->A08:LX/0Q96;

    iput-object v0, p0, LX/0R86;->A08:LX/0Q96;

    .line 543456137
    iget-object v0, p2, LX/0R86;->A0G:LX/1a9n;

    iput-object v0, p0, LX/0R86;->A0G:LX/1a9n;

    .line 543456138
    iget-object v0, p2, LX/0R86;->A06:LX/0P7O;

    iput-object v0, p0, LX/0R86;->A06:LX/0P7O;

    .line 543456139
    iget-object v0, p2, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    .line 543456140
    iget-object v0, p2, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    .line 543456141
    iget-object v0, p2, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 543456142
    iget-object v0, p2, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 543456143
    iget-object v0, p2, LX/0R86;->A0F:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 543456144
    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    .line 543456145
    iput-object v0, p0, LX/0R86;->A0F:Ljava/util/HashMap;

    .line 543456146
    :cond_0
    iget-object v0, p2, LX/0R86;->A05:LX/0P7O;

    iput-object v0, p0, LX/0R86;->A05:LX/0P7O;

    .line 543456147
    iget-object v0, p2, LX/0R86;->A0C:LX/0gWO;

    iput-object v0, p0, LX/0R86;->A0C:LX/0gWO;

    .line 543456148
    iget-boolean v0, p2, LX/0R86;->A0A:Z

    iput-boolean v0, p0, LX/0R86;->A0A:Z

    .line 543456149
    iget-object v0, p2, LX/0R86;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0R86;->A09:Ljava/lang/Object;

    .line 543456150
    iget-object v0, p2, LX/0R86;->A0B:[Ljava/lang/Class;

    iput-object v0, p0, LX/0R86;->A0B:[Ljava/lang/Class;

    .line 543456151
    iget-object v0, p2, LX/0R86;->A03:LX/0njB;

    iput-object v0, p0, LX/0R86;->A03:LX/0njB;

    .line 543456152
    iget-object v0, p2, LX/0R86;->A00:LX/0P7O;

    iput-object v0, p0, LX/0R86;->A00:LX/0P7O;

    return-void
.end method

.method public constructor <init>(LX/0P7O;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0Q96;LX/0njM;LX/0njB;LX/1a9n;Ljava/lang/Object;[Ljava/lang/Class;Z)V
    .locals 2

    .line 811858922
    invoke-virtual {p5}, LX/0njM;->A0C()LX/0vbB;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pdO;-><init>(LX/0vbB;)V

    .line 811858923
    iput-object p4, p0, LX/0R86;->A08:LX/0Q96;

    .line 811858924
    iput-object p7, p0, LX/0R86;->A0G:LX/1a9n;

    .line 811858925
    sget-object v0, LX/02ay;->A04:LX/02bA;

    invoke-virtual {p5}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02ay;

    invoke-direct {v0, v1}, LX/02ay;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0R86;->A04:LX/02ay;

    .line 811858926
    instance-of v0, p5, LX/0QwT;

    if-nez v0, :cond_0

    .line 811858927
    check-cast p5, LX/0R0p;

    .line 811858928
    invoke-virtual {p5}, LX/0R0p;->A0L()LX/0Q96;

    .line 811858929
    :cond_0
    const/4 v1, 0x0

    .line 811858930
    iput-object v1, p0, LX/0R86;->A07:LX/0vbG;

    .line 811858931
    iput-object p1, p0, LX/0R86;->A06:LX/0P7O;

    .line 811858932
    iput-object p3, p0, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p3, :cond_3

    .line 811858933
    sget-object v0, LX/0R94;->A00:LX/0R94;

    .line 811858934
    :goto_0
    iput-object v0, p0, LX/0R86;->A0C:LX/0gWO;

    .line 811858935
    iput-object p6, p0, LX/0R86;->A03:LX/0njB;

    .line 811858936
    iput-object p2, p0, LX/0R86;->A05:LX/0P7O;

    .line 811858937
    instance-of v0, p4, LX/0Q91;

    if-eqz v0, :cond_1

    .line 811858938
    iput-object v1, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    .line 811858939
    invoke-virtual {p4}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    .line 811858940
    :goto_1
    iput-boolean p10, p0, LX/0R86;->A0A:Z

    .line 811858941
    iput-object p8, p0, LX/0R86;->A09:Ljava/lang/Object;

    .line 811858942
    iput-object v1, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 811858943
    iput-object p9, p0, LX/0R86;->A0B:[Ljava/lang/Class;

    return-void

    .line 811858944
    :cond_1
    instance-of v0, p4, LX/0Q94;

    if-eqz v0, :cond_2

    .line 811858945
    invoke-virtual {p4}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    .line 811858946
    iput-object v1, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 811858947
    :cond_2
    iput-object v1, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    .line 811858948
    iput-object v1, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 811858949
    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public constructor <init>(LX/0vbG;LX/0R86;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p2}, LX/0pdO;-><init>(LX/0pdO;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p1, LX/0vbG;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    new-instance v0, LX/02ay;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, LX/02ay;-><init>(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0R86;->A04:LX/02ay;

    .line 268435467
    .line 268435468
    iget-object v0, p2, LX/0R86;->A07:LX/0vbG;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0R86;->A07:LX/0vbG;

    .line 268435471
    .line 268435472
    iget-object v0, p2, LX/0R86;->A0G:LX/1a9n;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/0R86;->A0G:LX/1a9n;

    .line 268435475
    .line 268435476
    iget-object v0, p2, LX/0R86;->A06:LX/0P7O;

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0R86;->A06:LX/0P7O;

    .line 268435479
    .line 268435480
    iget-object v0, p2, LX/0R86;->A08:LX/0Q96;

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0R86;->A08:LX/0Q96;

    .line 268435483
    .line 268435484
    iget-object v0, p2, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    .line 268435487
    .line 268435488
    iget-object v0, p2, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    .line 268435491
    .line 268435492
    iget-object v0, p2, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435495
    .line 268435496
    iget-object v0, p2, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435499
    .line 268435500
    iget-object v0, p2, LX/0R86;->A0F:Ljava/util/HashMap;

    .line 268435501
    .line 268435502
    if-eqz v0, :cond_0

    .line 268435503
    .line 268435504
    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, p0, LX/0R86;->A0F:Ljava/util/HashMap;

    .line 268435509
    .line 268435510
    :cond_0
    iget-object v0, p2, LX/0R86;->A05:LX/0P7O;

    .line 268435511
    .line 268435512
    iput-object v0, p0, LX/0R86;->A05:LX/0P7O;

    .line 268435513
    .line 268435514
    iget-object v0, p2, LX/0R86;->A0C:LX/0gWO;

    .line 268435515
    .line 268435516
    iput-object v0, p0, LX/0R86;->A0C:LX/0gWO;

    .line 268435517
    .line 268435518
    iget-boolean v0, p2, LX/0R86;->A0A:Z

    .line 268435519
    .line 268435520
    iput-boolean v0, p0, LX/0R86;->A0A:Z

    .line 268435521
    .line 268435522
    iget-object v0, p2, LX/0R86;->A09:Ljava/lang/Object;

    .line 268435523
    .line 268435524
    iput-object v0, p0, LX/0R86;->A09:Ljava/lang/Object;

    .line 268435525
    .line 268435526
    iget-object v0, p2, LX/0R86;->A0B:[Ljava/lang/Class;

    .line 268435527
    .line 268435528
    iput-object v0, p0, LX/0R86;->A0B:[Ljava/lang/Class;

    .line 268435529
    .line 268435530
    iget-object v0, p2, LX/0R86;->A03:LX/0njB;

    .line 268435531
    .line 268435532
    iput-object v0, p0, LX/0R86;->A03:LX/0njB;

    .line 268435533
    .line 268435534
    iget-object v0, p2, LX/0R86;->A00:LX/0P7O;

    .line 268435535
    .line 268435536
    iput-object v0, p0, LX/0R86;->A00:LX/0P7O;

    .line 268435537
    .line 268435538
    return-void
.end method

.method public static A00(LX/0P97;LX/0R86;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v0, p1, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v1, p1, LX/0R86;->A0C:LX/0gWO;

    invoke-virtual {v1, v2}, LX/0gWO;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0, v1, v2}, LX/0R86;->A02(LX/0P97;LX/0gWO;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0R86;->A0H:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0P97;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/0P97;LX/0gWO;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    instance-of v0, p0, LX/0R7Q;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0R7Q;

    iget-object v0, v4, LX/0R86;->A00:LX/0P7O;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, p3}, LX/0P97;->A0F(LX/0P7O;Ljava/lang/Class;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0P97;->A0J(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/0R7Q;->A00:LX/0nbZ;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0nbZ;

    new-instance v1, LX/0RSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RSU;->A00:LX/0nbZ;

    iput-object v0, v1, LX/0RSU;->A01:LX/0nbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0nbZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v4, LX/0R86;->A0C:LX/0gWO;

    invoke-virtual {v0, v1, p3}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    iput-object v0, v4, LX/0R86;->A0C:LX/0gWO;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1, v4, p3}, LX/0P97;->A0O(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0R86;->A00:LX/0P7O;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0, p3}, LX/0P97;->A0F(LX/0P7O;Ljava/lang/Class;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0P97;->A0I(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    :goto_1
    if-eq p2, v0, :cond_1

    iput-object v0, p0, LX/0R86;->A0C:LX/0gWO;

    return-object v1

    :cond_4
    invoke-virtual {p1, p0, p3}, LX/0P97;->A0N(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    goto :goto_1
.end method

.method public final A03(LX/0nbZ;)LX/0R86;
    .locals 5

    instance-of v0, p0, LX/0R7Q;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0R7Q;

    iget-object v0, v4, LX/0R86;->A04:LX/02ay;

    iget-object v0, v0, LX/02ay;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0nbZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0R7Q;->A00:LX/0nbZ;

    new-instance v2, LX/0RSU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0RSU;->A00:LX/0nbZ;

    iput-object v0, v2, LX/0RSU;->A01:LX/0nbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02ay;

    invoke-direct {v1, v3}, LX/02ay;-><init>(Ljava/lang/String;)V

    instance-of v0, v4, LX/0R96;

    if-eqz v0, :cond_0

    new-instance v3, LX/0R96;

    invoke-direct {v3, v1, v4}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v2, v3, LX/0R7Q;->A00:LX/0nbZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v3, LX/0R7Q;

    invoke-direct {v3, v1, v4}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v2, v3, LX/0R7Q;->A00:LX/0nbZ;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0R7p;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0R7p;

    iget-object v0, v1, LX/0R7p;->A00:LX/0R86;

    invoke-virtual {v0, p1}, LX/0R86;->A03(LX/0nbZ;)LX/0R86;

    move-result-object v2

    iget-object v1, v1, LX/0R7p;->A01:Ljava/lang/Class;

    iget-object v0, v2, LX/0R86;->A04:LX/02ay;

    new-instance v3, LX/0R7p;

    invoke-direct {v3, v0, v2}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v2, v3, LX/0R7p;->A00:LX/0R86;

    iput-object v1, v3, LX/0R7p;->A01:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0R7V;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0R7V;

    iget-object v0, v1, LX/0R7V;->A00:LX/0R86;

    invoke-virtual {v0, p1}, LX/0R86;->A03(LX/0nbZ;)LX/0R86;

    move-result-object v2

    iget-object v1, v1, LX/0R7V;->A01:[Ljava/lang/Class;

    iget-object v0, v2, LX/0R86;->A04:LX/02ay;

    new-instance v3, LX/0R7V;

    invoke-direct {v3, v0, v2}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v2, v3, LX/0R7V;->A00:LX/0R86;

    iput-object v1, v3, LX/0R7V;->A01:[Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0R86;->A04:LX/02ay;

    iget-object v0, v2, LX/02ay;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0nbZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v1}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v1

    instance-of v0, p0, LX/0R79;

    if-eqz v0, :cond_5

    new-instance v0, LX/0R79;

    invoke-direct {v0, v1, p0}, LX/0R86;-><init>(LX/0vbG;LX/0R86;)V

    return-object v0

    :cond_5
    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, p0}, LX/0R86;-><init>(LX/0vbG;LX/0R86;)V

    return-object v0
.end method

.method public final A04(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, LX/0R7p;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0R7p;

    iget-object v1, p2, LX/0P97;->A08:Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0R7p;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0R7p;->A00:LX/0R86;

    :cond_0
    iget-object v1, v0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_0
    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0R7V;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0R7V;

    iget-object v4, p2, LX/0P97;->A08:Ljava/lang/Class;

    if-eqz v4, :cond_3

    iget-object v3, v5, LX/0R7V;->A01:[Ljava/lang/Class;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, LX/0R7V;->A00:LX/0R86;

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0R80;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0R80;

    iget-object v0, v1, LX/0R80;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0P97;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p2, v1, v3}, LX/0R86;->A00(LX/0P97;LX/0R86;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, v1, LX/0R86;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {v2, p2, v0, v3}, LX/0R86;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, v1, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0R7p;->A00:LX/0R86;

    :goto_3
    invoke-virtual {v0, p1, p2, p3}, LX/0R86;->A04(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_7
    if-ne v3, p3, :cond_8

    invoke-virtual {v1, p1, v2, p2}, LX/0R86;->A08(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v1, LX/0R86;->A03:LX/0njB;

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_b

    iget-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_b
    invoke-static {p2, p0, v3}, LX/0R86;->A00(LX/0P97;LX/0R86;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, p0, LX/0R86;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v2, p2, v0, v3}, LX/0R86;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {p1}, LX/06dr;->A0z()V

    return-void

    :cond_d
    if-ne v3, p3, :cond_e

    invoke-virtual {p0, p1, v2, p2}, LX/0R86;->A08(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/0R86;->A03:LX/0njB;

    :goto_5
    if-nez v0, :cond_f

    invoke-virtual {v2, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v2, p1, p2, v0, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void
.end method

.method public A05(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object v0, p0, LX/0R86;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/0P97;->A0c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R86;->A04:LX/02ay;

    invoke-virtual {p1, v0}, LX/06dr;->A1A(LX/02az;)V

    iget-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p2, p0, v2}, LX/0R86;->A00(LX/0P97;LX/0R86;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/0R86;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v1, p2, v0, v2}, LX/0R86;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-ne v2, p3, :cond_5

    invoke-virtual {p0, p1, v1, p2}, LX/0R86;->A08(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0R86;->A04:LX/02ay;

    invoke-virtual {p1, v0}, LX/06dr;->A1A(LX/02az;)V

    iget-object v0, p0, LX/0R86;->A03:LX/0njB;

    if-nez v0, :cond_6

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    instance-of v0, p0, LX/0R7p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7p;

    iget-object v0, v0, LX/0R7p;->A00:LX/0R86;

    :goto_0
    invoke-virtual {v0, p1}, LX/0R86;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0R7V;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R7V;

    iget-object v0, v0, LX/0R7V;->A00:LX/0R86;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-static {v0}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _nullSerializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/0BVG;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    iget-object v0, p0, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v0}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _serializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/0BVG;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public final A08(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Z
    .locals 3

    instance-of v2, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    if-eqz v2, :cond_0

    check-cast p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0lqU;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, LX/0bgg;->A05:LX/0bgg;

    iget-object v1, p3, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v1, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0R86;->A06:LX/0P7O;

    const-string v0, "Direct self-reference leading to cycle"

    invoke-virtual {p3, v1, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0bgg;->A0M:LX/0bgg;

    invoke-virtual {v1, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06dr;->A0k()LX/02cb;

    move-result-object v0

    iget v1, v0, LX/02cb;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0R86;->A04:LX/02ay;

    invoke-virtual {p1, v0}, LX/06dr;->A1A(LX/02az;)V

    :cond_2
    iget-object v1, p0, LX/0R86;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final CD1()LX/0vbG;
    .locals 3

    iget-object v0, p0, LX/0R86;->A04:LX/02ay;

    iget-object v2, v0, LX/02ay;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0vbG;

    invoke-direct {v0, v2, v1}, LX/0vbG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Ceu()LX/0Q96;
    .locals 1

    iget-object v0, p0, LX/0R86;->A08:LX/0Q96;

    return-object v0
.end method

.method public final Dk9()LX/0P7O;
    .locals 1

    iget-object v0, p0, LX/0R86;->A06:LX/0P7O;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R86;->A04:LX/02ay;

    iget-object v0, v0, LX/02ay;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "property \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R86;->A04:LX/02ay;

    iget-object v0, v0, LX/02ay;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    const-string v2, "#"

    if-eqz v1, :cond_1

    const-string v0, "via method "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0R86;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_0

    const-string v0, ", no static serializer"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ", static serializer of type "

    invoke-static {v1, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    const-string v0, "field \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x161

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
