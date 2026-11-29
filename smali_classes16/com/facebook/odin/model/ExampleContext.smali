.class public final Lcom/facebook/odin/model/ExampleContext;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:Lcom/facebook/odin/model/ExampleContext;

.field public static final A06:[LX/14ze;

.field public static final Companion:Lcom/facebook/odin/model/ExampleContext$Companion;


# instance fields
.field public A00:Lcom/facebook/odin/model/Type;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/ExampleContext;->Companion:Lcom/facebook/odin/model/ExampleContext$Companion;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Gsm;->A00(I)LX/14ze;

    move-result-object v3

    const/16 v0, 0x48

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/ExampleContext;->A06:[LX/14ze;

    sget-object v3, Lcom/facebook/odin/model/Type;->A02:Lcom/facebook/odin/model/Type;

    const/16 v2, 0x1c

    const-string v1, "identity"

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V
    .locals 3

    .line 268435456
    and-int/lit8 v0, p3, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p2, ""

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    sget-object p1, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    .line 268435467
    .line 268435468
    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object p2, p0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-object p1, p0, Lcom/facebook/odin/model/ExampleContext;->A00:Lcom/facebook/odin/model/Type;

    .line 268435492
    .line 268435493
    iput-object v2, p0, Lcom/facebook/odin/model/ExampleContext;->A03:Ljava/util/Map;

    .line 268435494
    .line 268435495
    iput-object v1, p0, Lcom/facebook/odin/model/ExampleContext;->A02:Ljava/util/Map;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/odin/model/ExampleContext;->A04:Ljava/util/Map;

    .line 268435498
    .line 268435499
    const/4 v0, 0x0

    .line 268435500
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435501
    .line 268435502
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.facebook.odin.model.ExampleContext"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/odin/model/ExampleContext;

    iget-object v1, p0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/odin/model/ExampleContext;->A00:Lcom/facebook/odin/model/Type;

    iget-object v4, p0, Lcom/facebook/odin/model/ExampleContext;->A03:Ljava/util/Map;

    iget-object v3, p0, Lcom/facebook/odin/model/ExampleContext;->A02:Ljava/util/Map;

    iget-object v2, p0, Lcom/facebook/odin/model/ExampleContext;->A04:Ljava/util/Map;

    const-string v0, "ExampleContext(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doubleMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stringMap="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
