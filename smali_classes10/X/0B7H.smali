.class public final LX/0B7H;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0D8l;

.field public A01:LX/06af;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/05oq;->A01:LX/05oq;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0D8l;->A03:LX/0D8l;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/0B7H;->A02:Z

    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/0B7H;->A01:LX/06af;

    .line 268435470
    .line 268435471
    iput-object v1, p0, LX/0B7H;->A00:LX/0D8l;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0D8l;LX/06af;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0B7H;->A02:Z

    iput-object p2, p0, LX/0B7H;->A01:LX/06af;

    iput-object p1, p0, LX/0B7H;->A00:LX/0D8l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B7H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B7H;

    iget-boolean v1, p0, LX/0B7H;->A02:Z

    iget-boolean v0, p1, LX/0B7H;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B7H;->A01:LX/06af;

    iget-object v0, p1, LX/0B7H;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B7H;->A00:LX/0D8l;

    iget-object v0, p1, LX/0B7H;->A00:LX/0D8l;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0B7H;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0B7H;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B7H;->A00:LX/0D8l;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
