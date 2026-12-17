.class public final LX/0B77;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/06af;

.field public A01:LX/06af;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xf

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0B77;-><init>(IZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0CuY;->A02:LX/0CuY;

    filled-new-array {v0}, [LX/0CuY;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    sget-object v0, LX/0CuY;->A04:LX/0CuY;

    filled-new-array {v0}, [LX/0CuY;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0B77;->A00:LX/06af;

    iput-object v1, p0, LX/0B77;->A01:LX/06af;

    iput-boolean p2, p0, LX/0B77;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B77;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B77;

    iget-object v1, p0, LX/0B77;->A00:LX/06af;

    iget-object v0, p1, LX/0B77;->A00:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B77;->A01:LX/06af;

    iget-object v0, p1, LX/0B77;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B77;->A02:Z

    iget-boolean v0, p1, LX/0B77;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B77;->A00:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B77;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0B77;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
