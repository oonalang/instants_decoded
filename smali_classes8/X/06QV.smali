.class public final LX/06QV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/06QV;->A06:Ljava/util/List;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/06QV;->A05:Ljava/util/List;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/06QV;->A01:Ljava/util/List;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/06QV;->A00:Ljava/util/List;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/06QV;->A03:Ljava/util/List;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/06QV;->A02:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/06QV;->A04:Ljava/util/List;

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435479
    .line 268435480
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06QV;->A06:Ljava/util/List;

    iput-object v0, p0, LX/06QV;->A05:Ljava/util/List;

    iput-object v0, p0, LX/06QV;->A01:Ljava/util/List;

    iput-object v0, p0, LX/06QV;->A00:Ljava/util/List;

    iput-object v0, p0, LX/06QV;->A03:Ljava/util/List;

    iput-object v0, p0, LX/06QV;->A02:Ljava/util/List;

    iput-object v0, p0, LX/06QV;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06QV;
    .locals 2

    invoke-static {p0, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5, p6}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06QV;->A06:Ljava/util/List;

    iput-object p1, v1, LX/06QV;->A05:Ljava/util/List;

    iput-object p2, v1, LX/06QV;->A01:Ljava/util/List;

    iput-object p3, v1, LX/06QV;->A00:Ljava/util/List;

    iput-object p4, v1, LX/06QV;->A03:Ljava/util/List;

    iput-object p5, v1, LX/06QV;->A02:Ljava/util/List;

    iput-object p6, v1, LX/06QV;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06QV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06QV;

    iget-object v1, p0, LX/06QV;->A06:Ljava/util/List;

    iget-object v0, p1, LX/06QV;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QV;->A05:Ljava/util/List;

    iget-object v0, p1, LX/06QV;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QV;->A01:Ljava/util/List;

    iget-object v0, p1, LX/06QV;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QV;->A00:Ljava/util/List;

    iget-object v0, p1, LX/06QV;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QV;->A03:Ljava/util/List;

    iget-object v0, p1, LX/06QV;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QV;->A02:Ljava/util/List;

    iget-object v0, p1, LX/06QV;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QV;->A04:Ljava/util/List;

    iget-object v0, p1, LX/06QV;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06QV;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06QV;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06QV;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06QV;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06QV;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06QV;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06QV;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
