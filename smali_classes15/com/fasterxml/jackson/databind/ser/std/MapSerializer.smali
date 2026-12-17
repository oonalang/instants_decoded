.class public Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/19zj;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A0F:Ljava/lang/Object;

.field public static final A0G:LX/0IWZ;


# instance fields
.field public A00:LX/1Jel;

.field public A01:LX/0IWZ;

.field public A02:LX/0IWZ;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A05:LX/0hHO;

.field public A06:LX/0YEY;

.field public A07:LX/0pex;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0piA;->A09:LX/0K0u;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G:LX/0IWZ;

    sget-object v0, LX/0Txu;->A03:LX/0Txu;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V
    .locals 2

    .line 268435456
    const-class v1, Ljava/util/Map;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    .line 268435465
    .line 268435466
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    .line 268435469
    .line 268435470
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    .line 268435473
    .line 268435474
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    .line 268435477
    .line 268435478
    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    .line 268435479
    .line 268435480
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    .line 268435481
    .line 268435482
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    .line 268435483
    .line 268435484
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435487
    .line 268435488
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435489
    .line 268435490
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435491
    .line 268435492
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0YEY;

    .line 268435493
    .line 268435494
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0YEY;

    .line 268435495
    .line 268435496
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    .line 268435497
    .line 268435498
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    .line 268435499
    .line 268435500
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    .line 268435503
    .line 268435504
    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    .line 268435505
    .line 268435506
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    .line 268435507
    .line 268435508
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    .line 268435509
    .line 268435510
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    .line 268435511
    .line 268435512
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    .line 268435513
    .line 268435514
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    .line 268435515
    .line 268435516
    const/4 v0, 0x0

    .line 268435517
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435518
    .line 268435519
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V
    .locals 2

    const-class v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0YEY;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0YEY;

    invoke-virtual {v3, v2}, LX/0YEY;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    invoke-virtual {v1}, LX/0IWZ;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/0IY6;->A0H(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v2

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    invoke-virtual {p0, v0, v2}, LX/0IY6;->A0I(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    :goto_0
    if-eq v3, v0, :cond_0

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0YEY;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    invoke-virtual {p0, v0, v2}, LX/0IY6;->A0O(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    goto :goto_0
.end method

.method public static A04(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;
    .locals 6

    if-nez p0, :cond_6

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G:LX/0IWZ;

    move-object v2, v0

    :goto_0
    if-nez p7, :cond_5

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/0IWZ;)Z

    move-result v1

    const/4 p7, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 p7, 0x0

    :cond_1
    :goto_1
    move p0, p7

    :cond_2
    const-class v1, Ljava/util/Map;

    const/4 v5, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v3, v1, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    const/4 v4, 0x0

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object p5, v4

    :cond_4
    iput-object p5, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iput-object p6, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iput-object v2, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    iput-boolean p0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iput-object p3, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    iput-object p1, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p2, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0YEY;

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    invoke-static {p5, p6}, LX/0hYn;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0pex;

    move-result-object v0

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_8

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    if-eq v0, p4, :cond_8

    const-string v1, "withFilterId"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, v3, v1}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v3, p4, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0

    :cond_5
    iget-object v3, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    const/4 p0, 0x0

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v2

    const-class v1, Ljava/util/Properties;

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v1, :cond_7

    sget-object v0, LX/0piA;->A09:LX/0K0u;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    goto :goto_0

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 1

    check-cast p4, Ljava/util/Map;

    invoke-virtual {p1, p4}, LX/06dn;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-static {p1, v0, p3, p4}, LX/0hHO;->A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G(LX/06dn;LX/0IY6;Ljava/util/Map;)V

    invoke-virtual {p3, p1, v0}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method

.method public final A0F(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v3, p2, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_1
    invoke-virtual {v3, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_3

    invoke-static {p2, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_1

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0pex;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0IY6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final A0G(LX/06dn;LX/0IY6;Ljava/util/Map;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0UNv;->A09:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    instance-of v0, p3, Ljava/util/SortedMap;

    if-nez v0, :cond_9

    instance-of v0, p3, Ljava/util/HashMap;

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    invoke-interface {p3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    iget-object v3, p2, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v4, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_1

    iget-object v2, p2, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_3

    invoke-static {p2, p0, v4}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    invoke-virtual {v3, p1, p2, v6}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {p2, v4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0IY6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    :cond_8
    move-object p3, v5

    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-nez v5, :cond_14

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_14

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v6, :cond_f

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, LX/0pex;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    if-nez v7, :cond_c

    iget-object v1, p2, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p2, p1}, LX/0IY6;->A0a(LX/06dn;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v5, p1, p2, v7}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    if-nez v4, :cond_e

    :try_start_1
    invoke-virtual {v6, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v6, p1, p2, v4, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_f
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    const/4 v5, 0x0

    if-nez v0, :cond_1c

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :try_start_2
    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v0, p2, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, LX/0pex;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v4, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {p2, p1}, LX/0IY6;->A0a(LX/06dn;)V

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_13

    invoke-static {p2, p0, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_13
    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    move-object v5, v2

    goto :goto_8

    :catch_2
    move-exception v1

    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0IY6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    if-nez v0, :cond_1c

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1a

    iget-object v3, p2, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_15

    iget-object v1, p2, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_c

    :cond_16
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_17

    invoke-static {p2, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/0IY6;Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_19

    goto :goto_9

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_19
    :goto_c
    :try_start_4
    invoke-virtual {v3, p1, p2, v7}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_1a
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, LX/0pex;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_9

    :cond_1b
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_a

    :catch_3
    move-exception v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0IY6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {p0, p1, p2, v5, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_1d
    return-void
.end method

.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 13

    invoke-static {p2}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v8

    const/4 v2, 0x0

    if-nez p1, :cond_6

    move-object v7, v2

    :cond_0
    const/4 v5, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0D(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    if-nez v11, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    invoke-virtual {v1}, LX/0IWZ;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p1, v1}, LX/0IY6;->A0I(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    :cond_3
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    invoke-virtual {p2, p1, v0}, LX/0IY6;->A0J(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    :goto_1
    iget-object v9, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v8, v7}, LX/0phy;->A08(LX/0drk;)LX/0pgl;

    move-result-object v1

    iget-boolean v0, v1, LX/0pgl;->A01:Z

    if-eqz v0, :cond_4

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0953;->A10(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    iget-object v1, v1, LX/0pgl;->A00:Ljava/util/Set;

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1, v3}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v8, v7}, LX/0phy;->A0Z(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v7, v0}, LX/0IY6;->A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_4
    invoke-virtual {v8, v7}, LX/0phy;->A0U(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v7, v0}, LX/0IY6;->A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v7}, LX/0phy;->A0A(LX/0drk;)LX/0pgd;

    move-result-object v0

    iget-object v0, v0, LX/0pgd;->A00:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0953;->A10(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v8, v7}, LX/0phy;->A0N(LX/0drk;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    const-class v12, Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1Jel;LX/0IY6;)LX/0phk;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0TSj;->A05:LX/0TSj;

    invoke-virtual {v1, v0}, LX/0phk;->A01(LX/0TSj;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_b
    const-string v0, "withResolved"

    const-class v5, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v5, p0, v0}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v1, v12, v4}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    iput-object v9, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/0IWZ;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    iput-object v10, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v11, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0YEY;

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/1Jel;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    invoke-static {v9, v3}, LX/0hYn;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0pex;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0pex;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    if-eq v6, v0, :cond_17

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v3, v1, v0, v6}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    :goto_7
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, LX/0phy;->A0X(LX/0drk;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    if-eq v0, v6, :cond_e

    const-string v0, "withFilterId"

    invoke-static {v5, v3, v0}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v3, v6, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    move-object v3, v0

    :cond_e
    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    if-eqz p1, :cond_16

    invoke-interface {p1, v0}, LX/1Jel;->AvM(LX/0nCo;)LX/0phi;

    move-result-object v1

    :goto_8
    iget-object v6, v1, LX/0phi;->A00:LX/0Txu;

    sget-object v0, LX/0Txu;->A05:LX/0Txu;

    if-eq v6, v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_15

    const/4 v0, 0x2

    if-eq v6, v0, :cond_12

    const/4 v0, 0x3

    if-eq v6, v0, :cond_13

    const/4 v0, 0x4

    if-eq v6, v0, :cond_14

    const/4 v0, 0x5

    if-ne v6, v0, :cond_10

    iget-object v1, v1, LX/0phi;->A02:Ljava/lang/Class;

    if-eqz v1, :cond_f

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, v1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_15

    invoke-virtual {p2, v2}, LX/0IY6;->A0e(Ljava/lang/Object;)Z

    move-result v4

    :cond_10
    :goto_9
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-ne v4, v0, :cond_18

    :cond_11
    return-object v3

    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    invoke-virtual {v0}, LX/0cTP;->A05()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    sget-object v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0IWZ;

    invoke-static {v0}, LX/0inj;->A00(LX/0IWZ;)Ljava/lang/Object;

    move-result-object v2

    :cond_15
    :goto_a
    const/4 v4, 0x1

    goto :goto_9

    :cond_16
    iget-object v0, v0, LX/0J0U;->A01:LX/0pfq;

    iget-object v1, v0, LX/0pfq;->A00:LX/0phi;

    goto :goto_8

    :cond_17
    move-object v3, v1

    goto :goto_7

    :cond_18
    const-string v0, "withContentInclusion"

    invoke-static {v5, v3, v0}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0hHO;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0
.end method
