.class public final LX/0TKT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/04mk;

.field public A01:LX/04mj;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0TKT;-><init>(LX/04mk;LX/04mj;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/04mk;LX/04mj;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v2, LX/04mj;->A0E:LX/04mj;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    sget-object v0, LX/04mk;->A03:LX/04mk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0TKT;->A01:LX/04mj;

    iput-object v1, p0, LX/0TKT;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/0TKT;->A00:LX/04mk;

    return-void
.end method


# virtual methods
.method public final A00()LX/04mm;
    .locals 4

    iget-object v3, p0, LX/0TKT;->A01:LX/04mj;

    iget-object v2, p0, LX/0TKT;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0TKT;->A00:LX/04mk;

    new-instance v1, LX/04mm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04mm;->A01:LX/04mj;

    iput-object v2, v1, LX/04mm;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/04mm;->A00:LX/04mk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/04mj;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0TKT;->A01:LX/04mj;

    return-void
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0TKT;->A02:Ljava/util/Map;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TKT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TKT;

    iget-object v1, p0, LX/0TKT;->A01:LX/04mj;

    iget-object v0, p1, LX/0TKT;->A01:LX/04mj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TKT;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0TKT;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TKT;->A00:LX/04mk;

    iget-object v0, p1, LX/0TKT;->A00:LX/04mk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TKT;->A01:LX/04mj;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TKT;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TKT;->A00:LX/04mk;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0TKT;->A01:LX/04mj;

    iget-object v3, p0, LX/0TKT;->A02:Ljava/util/Map;

    iget-object v2, p0, LX/0TKT;->A00:LX/04mk;

    const-string v0, "Builder(type="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", contextAwareValueMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eligibleContext="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
