.class public abstract Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/19zj;


# static fields
.field public static final A08:Ljava/lang/Object;


# instance fields
.field public final A00:LX/1Jel;

.field public final A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final A02:LX/0hHO;

.field public final A03:LX/0gBh;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:LX/0IWZ;

.field public transient A07:LX/0YEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Txu;->A03:LX/0Txu;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A08:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/0gBh;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p4, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435465
    .line 268435466
    iget-object v0, p4, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A06:LX/0IWZ;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A06:LX/0IWZ;

    .line 268435469
    .line 268435470
    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A07:LX/0YEY;

    .line 268435473
    .line 268435474
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    .line 268435475
    .line 268435476
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0hHO;

    .line 268435477
    .line 268435478
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435479
    .line 268435480
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    .line 268435481
    .line 268435482
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A04:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-boolean p7, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A05:Z

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;LX/0K0f;)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0IWZ;)V

    iget-object v0, p3, LX/0K0f;->A01:LX/0IWZ;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A06:LX/0IWZ;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0hHO;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A05:Z

    sget-object v0, LX/0K0F;->A00:LX/0K0F;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A07:LX/0YEY;

    return-void
.end method

.method public static final A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A07:LX/0YEY;

    invoke-virtual {v0, p2}, LX/0YEY;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A06:LX/0IWZ;

    invoke-virtual {v1}, LX/0IWZ;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p2}, LX/0IY6;->A0H(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v1

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    invoke-virtual {p0, v0, v1}, LX/0IY6;->A0K(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0gBh;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A07:LX/0YEY;

    invoke-virtual {v0, v1, p2}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A07:LX/0YEY;

    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    invoke-virtual {p0, v0, p2}, LX/0IY6;->A0P(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    if-eqz v0, :cond_3

    check-cast p4, Lcom/google/common/base/Optional;

    invoke-virtual {p4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03(LX/0IY6;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LX/0IY6;->A0a(LX/06dn;)V

    return-void

    :cond_3
    check-cast p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0F(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;LX/0gBh;)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;
    .locals 8

    move-object v4, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0hHO;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    if-ne v0, p4, :cond_0

    return-object p0

    :cond_0
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A05:Z

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/0gBh;Ljava/lang/Object;Z)V

    return-object v0

    :cond_1
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A05:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/0gBh;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final A0G(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;
    .locals 8

    move-object v4, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0hHO;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    move-object v6, p1

    move v7, p2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/0gBh;Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/0gBh;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A02:LX/0hHO;

    move-object v4, v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, LX/0hHO;->A05(LX/1Jel;)LX/0hHO;

    move-result-object v5

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v1

    invoke-static {p2}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0phy;->A0U(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1, v0}, LX/0IY6;->A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v3, :cond_e

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A06:LX/0IWZ;

    invoke-virtual {v2}, LX/0IWZ;->A0S()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/0IWZ;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0IWZ;->A04:Z

    if-nez v0, :cond_d

    invoke-static {p2}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v0, LX/0IY4;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0phy;->A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->typing()LX/0TWA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0TWA;->A03:LX/0TWA;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0TWA;->A02:LX/0TWA;

    if-ne v1, v0, :cond_c

    :cond_2
    :goto_1
    invoke-virtual {p0, p1, v3, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0D(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/1Jel;

    if-ne v0, p1, :cond_a

    if-ne v4, v5, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v0, v1, :cond_a

    move-object v3, p0

    :goto_2
    if-eqz p1, :cond_f

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-interface {p1, v0}, LX/1Jel;->AvM(LX/0nCo;)LX/0phi;

    move-result-object v5

    iget-object v1, v5, LX/0phi;->A00:LX/0Txu;

    sget-object v0, LX/0Txu;->A05:LX/0Txu;

    if-eq v1, v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    const/4 v1, 0x0

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v4, 0x0

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A04:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A05:Z

    if-eq v0, v4, :cond_f

    :cond_4
    invoke-virtual {v3, v1, v4}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0G(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, v5, LX/0phi;->A02:Ljava/lang/Class;

    if-eqz v2, :cond_6

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, v2}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_3

    invoke-virtual {p2, v1}, LX/0IY6;->A0e(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A06:LX/0IWZ;

    invoke-virtual {v0}, LX/0cTP;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A06:LX/0IWZ;

    invoke-static {v0}, LX/0inj;->A00(LX/0IWZ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A03:LX/0gBh;

    invoke-virtual {p0, p1, v1, v5, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0F(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;LX/0gBh;)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v3

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    sget-object v1, LX/0UOB;->A0X:LX/0UOB;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_d
    invoke-virtual {p2, p1, v2}, LX/0IY6;->A0K(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_1

    :cond_e
    invoke-virtual {p2, p1, v3}, LX/0IY6;->A0M(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_1

    :cond_f
    return-object v3
.end method
