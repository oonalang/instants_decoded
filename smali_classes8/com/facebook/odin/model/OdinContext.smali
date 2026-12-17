.class public final Lcom/facebook/odin/model/OdinContext;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:Lcom/facebook/odin/model/OdinContext;

.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/facebook/odin/model/OdinContext$Companion;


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

    new-instance v0, Lcom/facebook/odin/model/OdinContext$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/OdinContext;->Companion:Lcom/facebook/odin/model/OdinContext$Companion;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v3

    const/16 v0, 0x4e

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/OdinContext;->A06:[LX/14dz;

    const/16 v2, 0x1e

    const-string v1, "identity"

    new-instance v0, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v0, v1, v4, v4, v2}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    sput-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x1f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v0, v1}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v2, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p2

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p3

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/odin/model/OdinContext;->A00:Lcom/facebook/odin/model/Type;

    iput-object p2, p0, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    iput-object v1, p0, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    iput-object p3, p0, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.facebook.odin.model.OdinContext"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/odin/model/OdinContext;

    iget-object v1, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/odin/model/OdinContext;->A00:Lcom/facebook/odin/model/Type;

    iget-object v4, p0, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    iget-object v3, p0, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    iget-object v2, p0, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    const-string v0, "OdinContext(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
