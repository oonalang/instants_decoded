.class public LX/0JZX;
.super LX/0JH3;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A0H:Ljava/lang/Object;


# instance fields
.field public A00:LX/0IWZ;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0hHO;

.field public final A04:LX/02ba;

.field public final A05:LX/0IWZ;

.field public final A06:LX/0IWZ;

.field public final A07:LX/0phx;

.field public final A08:LX/0J9J;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:[Ljava/lang/Class;

.field public transient A0C:LX/0YEY;

.field public transient A0D:Ljava/lang/reflect/Field;

.field public transient A0E:Ljava/lang/reflect/Method;

.field public transient A0F:Ljava/util/HashMap;

.field public final transient A0G:LX/1Fbl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Txu;->A03:LX/0Txu;

    sput-object v0, LX/0JZX;->A0H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 811308658
    sget-object v0, LX/0phu;->A09:LX/0phu;

    .line 811308659
    invoke-direct {p0, v0}, LX/0nCe;-><init>(LX/0phu;)V

    .line 811308660
    const/4 v1, 0x0

    .line 811308661
    iput-object v1, p0, LX/0JZX;->A08:LX/0J9J;

    .line 811308662
    iput-object v1, p0, LX/0JZX;->A0G:LX/1Fbl;

    .line 811308663
    iput-object v1, p0, LX/0JZX;->A04:LX/02ba;

    .line 811308664
    iput-object v1, p0, LX/0JZX;->A07:LX/0phx;

    .line 811308665
    iput-object v1, p0, LX/0JZX;->A0B:[Ljava/lang/Class;

    .line 811308666
    iput-object v1, p0, LX/0JZX;->A06:LX/0IWZ;

    .line 811308667
    iput-object v1, p0, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 811308668
    iput-object v1, p0, LX/0JZX;->A0C:LX/0YEY;

    .line 811308669
    iput-object v1, p0, LX/0JZX;->A03:LX/0hHO;

    .line 811308670
    iput-object v1, p0, LX/0JZX;->A05:LX/0IWZ;

    .line 811308671
    iput-object v1, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    .line 811308672
    iput-object v1, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    .line 811308673
    iput-boolean v0, p0, LX/0JZX;->A0A:Z

    .line 811308674
    iput-object v1, p0, LX/0JZX;->A09:Ljava/lang/Object;

    .line 811308675
    iput-object v1, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>(LX/02ba;LX/0JZX;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p2}, LX/0nCe;-><init>(LX/0nCe;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0JZX;->A04:LX/02ba;

    .line 268435460
    .line 268435461
    iget-object v0, p2, LX/0JZX;->A07:LX/0phx;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/0JZX;->A07:LX/0phx;

    .line 268435464
    .line 268435465
    iget-object v0, p2, LX/0JZX;->A08:LX/0J9J;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0JZX;->A08:LX/0J9J;

    .line 268435468
    .line 268435469
    iget-object v0, p2, LX/0JZX;->A0G:LX/1Fbl;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0JZX;->A0G:LX/1Fbl;

    .line 268435472
    .line 268435473
    iget-object v0, p2, LX/0JZX;->A06:LX/0IWZ;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0JZX;->A06:LX/0IWZ;

    .line 268435476
    .line 268435477
    iget-object v0, p2, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    .line 268435480
    .line 268435481
    iget-object v0, p2, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    .line 268435484
    .line 268435485
    iget-object v0, p2, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435488
    .line 268435489
    iget-object v0, p2, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435492
    .line 268435493
    iget-object v0, p2, LX/0JZX;->A0F:Ljava/util/HashMap;

    .line 268435494
    .line 268435495
    if-eqz v0, :cond_0

    .line 268435496
    .line 268435497
    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    iput-object v0, p0, LX/0JZX;->A0F:Ljava/util/HashMap;

    .line 268435502
    .line 268435503
    :cond_0
    iget-object v0, p2, LX/0JZX;->A05:LX/0IWZ;

    .line 268435504
    .line 268435505
    iput-object v0, p0, LX/0JZX;->A05:LX/0IWZ;

    .line 268435506
    .line 268435507
    iget-object v0, p2, LX/0JZX;->A0C:LX/0YEY;

    .line 268435508
    .line 268435509
    iput-object v0, p0, LX/0JZX;->A0C:LX/0YEY;

    .line 268435510
    .line 268435511
    iget-boolean v0, p2, LX/0JZX;->A0A:Z

    .line 268435512
    .line 268435513
    iput-boolean v0, p0, LX/0JZX;->A0A:Z

    .line 268435514
    .line 268435515
    iget-object v0, p2, LX/0JZX;->A09:Ljava/lang/Object;

    .line 268435516
    .line 268435517
    iput-object v0, p0, LX/0JZX;->A09:Ljava/lang/Object;

    .line 268435518
    .line 268435519
    iget-object v0, p2, LX/0JZX;->A0B:[Ljava/lang/Class;

    .line 268435520
    .line 268435521
    iput-object v0, p0, LX/0JZX;->A0B:[Ljava/lang/Class;

    .line 268435522
    .line 268435523
    iget-object v0, p2, LX/0JZX;->A03:LX/0hHO;

    .line 268435524
    .line 268435525
    iput-object v0, p0, LX/0JZX;->A03:LX/0hHO;

    .line 268435526
    .line 268435527
    iget-object v0, p2, LX/0JZX;->A00:LX/0IWZ;

    .line 268435528
    .line 268435529
    iput-object v0, p0, LX/0JZX;->A00:LX/0IWZ;

    .line 268435530
    .line 268435531
    return-void
.end method

.method public constructor <init>(LX/0IWZ;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0J9J;LX/0hLM;LX/0hHO;LX/1Fbl;Ljava/lang/Object;[Ljava/lang/Class;Z)V
    .locals 2

    .line 542938914
    invoke-virtual {p5}, LX/0hLM;->A0C()LX/0phu;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nCe;-><init>(LX/0phu;)V

    .line 542938915
    iput-object p4, p0, LX/0JZX;->A08:LX/0J9J;

    .line 542938916
    iput-object p7, p0, LX/0JZX;->A0G:LX/1Fbl;

    .line 542938917
    sget-object v0, LX/02ba;->A04:LX/02bc;

    invoke-virtual {p5}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02ba;

    invoke-direct {v0, v1}, LX/02ba;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0JZX;->A04:LX/02ba;

    .line 542938918
    instance-of v0, p5, LX/0JE5;

    if-nez v0, :cond_0

    .line 542938919
    check-cast p5, LX/0JE8;

    .line 542938920
    invoke-virtual {p5}, LX/0JE8;->A0L()LX/0J9J;

    .line 542938921
    :cond_0
    const/4 v1, 0x0

    .line 542938922
    iput-object v1, p0, LX/0JZX;->A07:LX/0phx;

    .line 542938923
    iput-object p1, p0, LX/0JZX;->A06:LX/0IWZ;

    .line 542938924
    iput-object p3, p0, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p3, :cond_3

    .line 542938925
    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    .line 542938926
    :goto_0
    iput-object v0, p0, LX/0JZX;->A0C:LX/0YEY;

    .line 542938927
    iput-object p6, p0, LX/0JZX;->A03:LX/0hHO;

    .line 542938928
    iput-object p2, p0, LX/0JZX;->A05:LX/0IWZ;

    .line 542938929
    instance-of v0, p4, LX/0J9A;

    if-eqz v0, :cond_1

    .line 542938930
    iput-object v1, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    .line 542938931
    invoke-virtual {p4}, LX/0J9J;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    .line 542938932
    :goto_1
    iput-boolean p10, p0, LX/0JZX;->A0A:Z

    .line 542938933
    iput-object p8, p0, LX/0JZX;->A09:Ljava/lang/Object;

    .line 542938934
    iput-object v1, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 542938935
    iput-object p9, p0, LX/0JZX;->A0B:[Ljava/lang/Class;

    return-void

    .line 542938936
    :cond_1
    instance-of v0, p4, LX/0J8K;

    if-eqz v0, :cond_2

    .line 542938937
    invoke-virtual {p4}, LX/0J9J;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    .line 542938938
    iput-object v1, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 542938939
    :cond_2
    iput-object v1, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    .line 542938940
    iput-object v1, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 542938941
    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public constructor <init>(LX/0phx;LX/0JZX;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0nCe;-><init>(LX/0nCe;)V

    iget-object v1, p1, LX/0phx;->A02:Ljava/lang/String;

    new-instance v0, LX/02ba;

    invoke-direct {v0, v1}, LX/02ba;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0JZX;->A04:LX/02ba;

    iget-object v0, p2, LX/0JZX;->A07:LX/0phx;

    iput-object v0, p0, LX/0JZX;->A07:LX/0phx;

    iget-object v0, p2, LX/0JZX;->A0G:LX/1Fbl;

    iput-object v0, p0, LX/0JZX;->A0G:LX/1Fbl;

    iget-object v0, p2, LX/0JZX;->A06:LX/0IWZ;

    iput-object v0, p0, LX/0JZX;->A06:LX/0IWZ;

    iget-object v0, p2, LX/0JZX;->A08:LX/0J9J;

    iput-object v0, p0, LX/0JZX;->A08:LX/0J9J;

    iget-object v0, p2, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    iget-object v0, p2, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    iget-object v0, p2, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/0JZX;->A0F:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JZX;->A0F:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p2, LX/0JZX;->A05:LX/0IWZ;

    iput-object v0, p0, LX/0JZX;->A05:LX/0IWZ;

    iget-object v0, p2, LX/0JZX;->A0C:LX/0YEY;

    iput-object v0, p0, LX/0JZX;->A0C:LX/0YEY;

    iget-boolean v0, p2, LX/0JZX;->A0A:Z

    iput-boolean v0, p0, LX/0JZX;->A0A:Z

    iget-object v0, p2, LX/0JZX;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0JZX;->A09:Ljava/lang/Object;

    iget-object v0, p2, LX/0JZX;->A0B:[Ljava/lang/Class;

    iput-object v0, p0, LX/0JZX;->A0B:[Ljava/lang/Class;

    iget-object v0, p2, LX/0JZX;->A03:LX/0hHO;

    iput-object v0, p0, LX/0JZX;->A03:LX/0hHO;

    iget-object v0, p2, LX/0JZX;->A00:LX/0IWZ;

    iput-object v0, p0, LX/0JZX;->A00:LX/0IWZ;

    return-void
.end method

.method public static A00(LX/0IY6;LX/0JZX;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v0, p1, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v1, p1, LX/0JZX;->A0C:LX/0YEY;

    invoke-virtual {v1, v2}, LX/0YEY;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0, v1, v2}, LX/0JZX;->A02(LX/0IY6;LX/0YEY;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0JZX;->A0H:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/0IY6;LX/0YEY;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    instance-of v0, p0, LX/0JVD;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0JVD;

    iget-object v0, v4, LX/0JZX;->A00:LX/0IWZ;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, p3}, LX/0IY6;->A0H(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0IY6;->A0L(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/0JVD;->A00:LX/0gBh;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0gBh;

    new-instance v1, LX/0K1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K1b;->A00:LX/0gBh;

    iput-object v0, v1, LX/0K1b;->A01:LX/0gBh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0gBh;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v4, LX/0JZX;->A0C:LX/0YEY;

    invoke-virtual {v0, v1, p3}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    iput-object v0, v4, LX/0JZX;->A0C:LX/0YEY;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1, v4, p3}, LX/0IY6;->A0Q(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0JZX;->A00:LX/0IWZ;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0, p3}, LX/0IY6;->A0H(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0IY6;->A0K(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    :goto_1
    if-eq p2, v0, :cond_1

    iput-object v0, p0, LX/0JZX;->A0C:LX/0YEY;

    return-object v1

    :cond_4
    invoke-virtual {p1, p0, p3}, LX/0IY6;->A0P(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    goto :goto_1
.end method

.method public final A03(LX/0gBh;)LX/0JZX;
    .locals 5

    instance-of v0, p0, LX/0JVD;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0JVD;

    iget-object v0, v4, LX/0JZX;->A04:LX/02ba;

    iget-object v0, v0, LX/02ba;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0gBh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0JVD;->A00:LX/0gBh;

    new-instance v2, LX/0K1b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0K1b;->A00:LX/0gBh;

    iput-object v0, v2, LX/0K1b;->A01:LX/0gBh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02ba;

    invoke-direct {v1, v3}, LX/02ba;-><init>(Ljava/lang/String;)V

    instance-of v0, v4, LX/0K0R;

    if-eqz v0, :cond_0

    new-instance v3, LX/0K0R;

    invoke-direct {v3, v1, v4}, LX/0JZX;-><init>(LX/02ba;LX/0JZX;)V

    iput-object v2, v3, LX/0JVD;->A00:LX/0gBh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v3, LX/0JVD;

    invoke-direct {v3, v1, v4}, LX/0JZX;-><init>(LX/02ba;LX/0JZX;)V

    iput-object v2, v3, LX/0JVD;->A00:LX/0gBh;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0JWC;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0JWC;

    iget-object v0, v1, LX/0JWC;->A00:LX/0JZX;

    invoke-virtual {v0, p1}, LX/0JZX;->A03(LX/0gBh;)LX/0JZX;

    move-result-object v2

    iget-object v1, v1, LX/0JWC;->A01:Ljava/lang/Class;

    iget-object v0, v2, LX/0JZX;->A04:LX/02ba;

    new-instance v3, LX/0JWC;

    invoke-direct {v3, v0, v2}, LX/0JZX;-><init>(LX/02ba;LX/0JZX;)V

    iput-object v2, v3, LX/0JWC;->A00:LX/0JZX;

    iput-object v1, v3, LX/0JWC;->A01:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JVE;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0JVE;

    iget-object v0, v1, LX/0JVE;->A00:LX/0JZX;

    invoke-virtual {v0, p1}, LX/0JZX;->A03(LX/0gBh;)LX/0JZX;

    move-result-object v2

    iget-object v1, v1, LX/0JVE;->A01:[Ljava/lang/Class;

    iget-object v0, v2, LX/0JZX;->A04:LX/02ba;

    new-instance v3, LX/0JVE;

    invoke-direct {v3, v0, v2}, LX/0JZX;-><init>(LX/02ba;LX/0JZX;)V

    iput-object v2, v3, LX/0JVE;->A00:LX/0JZX;

    iput-object v1, v3, LX/0JVE;->A01:[Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0JZX;->A04:LX/02ba;

    iget-object v0, v2, LX/02ba;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0gBh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v1}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v1

    instance-of v0, p0, LX/0JV7;

    if-eqz v0, :cond_5

    new-instance v0, LX/0JV7;

    invoke-direct {v0, v1, p0}, LX/0JZX;-><init>(LX/0phx;LX/0JZX;)V

    return-object v0

    :cond_5
    new-instance v0, LX/0JZX;

    invoke-direct {v0, v1, p0}, LX/0JZX;-><init>(LX/0phx;LX/0JZX;)V

    return-object v0
.end method

.method public final A04(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, LX/0JWC;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0JWC;

    iget-object v1, p2, LX/0IY6;->A08:Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0JWC;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0JWC;->A00:LX/0JZX;

    :cond_0
    iget-object v1, v0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_0
    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0JVE;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0JVE;

    iget-object v4, p2, LX/0IY6;->A08:Ljava/lang/Class;

    if-eqz v4, :cond_3

    iget-object v3, v5, LX/0JVE;->A01:[Ljava/lang/Class;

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
    iget-object v0, v5, LX/0JVE;->A00:LX/0JZX;

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0JY3;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0JY3;

    iget-object v0, v1, LX/0JY3;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0IY6;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p2, v1, v3}, LX/0JZX;->A00(LX/0IY6;LX/0JZX;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, v1, LX/0JZX;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {v2, p2, v0, v3}, LX/0JZX;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, v1, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0JWC;->A00:LX/0JZX;

    :goto_3
    invoke-virtual {v0, p1, p2, p3}, LX/0JZX;->A04(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_7
    if-ne v3, p3, :cond_8

    invoke-virtual {v1, p1, v2, p2}, LX/0JZX;->A08(LX/06dn;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v1, LX/0JZX;->A03:LX/0hHO;

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_b

    iget-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_b
    invoke-static {p2, p0, v3}, LX/0JZX;->A00(LX/0IY6;LX/0JZX;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, p0, LX/0JZX;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v2, p2, v0, v3}, LX/0JZX;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {p1}, LX/06dn;->A0z()V

    return-void

    :cond_d
    if-ne v3, p3, :cond_e

    invoke-virtual {p0, p1, v2, p2}, LX/0JZX;->A08(LX/06dn;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/0JZX;->A03:LX/0hHO;

    :goto_5
    if-nez v0, :cond_f

    invoke-virtual {v2, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v2, p1, p2, v0, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    return-void
.end method

.method public A05(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object v0, p0, LX/0JZX;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/0IY6;->A0e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JZX;->A04:LX/02ba;

    invoke-virtual {p1, v0}, LX/06dn;->A1A(LX/02bb;)V

    iget-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p2, p0, v2}, LX/0JZX;->A00(LX/0IY6;LX/0JZX;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/0JZX;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v1, p2, v0, v2}, LX/0JZX;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-ne v2, p3, :cond_5

    invoke-virtual {p0, p1, v1, p2}, LX/0JZX;->A08(LX/06dn;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0JZX;->A04:LX/02ba;

    invoke-virtual {p1, v0}, LX/06dn;->A1A(LX/02bb;)V

    iget-object v0, p0, LX/0JZX;->A03:LX/0hHO;

    if-nez v0, :cond_6

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    instance-of v0, p0, LX/0JWC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JWC;

    iget-object v0, v0, LX/0JWC;->A00:LX/0JZX;

    :goto_0
    invoke-virtual {v0, p1}, LX/0JZX;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0JVE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JVE;

    iget-object v0, v0, LX/0JVE;->A00:LX/0JZX;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-static {v0}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _nullSerializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/0951;->A0W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    iget-object v0, p0, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v0}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _serializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/0951;->A0W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public final A08(LX/06dn;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Z
    .locals 3

    instance-of v2, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    if-eqz v2, :cond_0

    check-cast p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0cBV;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, LX/0UNv;->A05:LX/0UNv;

    iget-object v1, p3, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v1, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0JZX;->A06:LX/0IWZ;

    const-string v0, "Direct self-reference leading to cycle"

    invoke-virtual {p3, v1, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0UNv;->A0M:LX/0UNv;

    invoke-virtual {v1, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06dn;->A0k()LX/02ce;

    move-result-object v0

    iget v1, v0, LX/02ce;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0JZX;->A04:LX/02ba;

    invoke-virtual {p1, v0}, LX/06dn;->A1A(LX/02bb;)V

    :cond_2
    iget-object v1, p0, LX/0JZX;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final BuK()LX/0phx;
    .locals 3

    iget-object v0, p0, LX/0JZX;->A04:LX/02ba;

    iget-object v2, v0, LX/02ba;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0phx;

    invoke-direct {v0, v2, v1}, LX/0phx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final CMr()LX/0J9J;
    .locals 1

    iget-object v0, p0, LX/0JZX;->A08:LX/0J9J;

    return-object v0
.end method

.method public final DUA()LX/0IWZ;
    .locals 1

    iget-object v0, p0, LX/0JZX;->A06:LX/0IWZ;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JZX;->A04:LX/02ba;

    iget-object v0, v0, LX/02ba;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x28

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "property \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JZX;->A04:LX/02ba;

    iget-object v0, v0, LX/02ba;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0JZX;->A0E:Ljava/lang/reflect/Method;

    const-string v2, "#"

    if-eqz v1, :cond_1

    const-string v0, "via method "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0JZX;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_0

    const-string v0, ", no static serializer"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ", static serializer of type "

    invoke-static {v1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0JZX;->A0D:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    const-string v0, "field \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
