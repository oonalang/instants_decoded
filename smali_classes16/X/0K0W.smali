.class public final LX/0K0W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K0W;->A01:Ljava/util/List;

    iput-object v1, p0, LX/0K0W;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Ljava/util/List;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0K0W;->A01:Ljava/util/List;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0K0W;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K0W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K0W;

    iget-object v1, p0, LX/0K0W;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0K0W;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0W;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    iget-object v0, p1, LX/0K0W;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K0W;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0K0W;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
