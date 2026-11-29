.class public final LX/0TJR;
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

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1ff

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/0TJR;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p1, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p2, LX/0284;->A00:LX/0284;

    .line 268435461
    .line 268435462
    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435463
    .line 268435464
    and-int/lit8 v0, p1, 0x8

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    move-object p3, v1

    .line 268435469
    :cond_1
    and-int/lit8 v0, p1, 0x20

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_2

    .line 268435472
    .line 268435473
    move-object p4, v1

    .line 268435474
    :cond_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object p2, p0, LX/0TJR;->A05:Ljava/util/List;

    .line 268435487
    .line 268435488
    iput-object v1, p0, LX/0TJR;->A07:Ljava/util/List;

    .line 268435489
    .line 268435490
    iput-object v1, p0, LX/0TJR;->A00:Ljava/util/List;

    .line 268435491
    .line 268435492
    iput-object p3, p0, LX/0TJR;->A06:Ljava/util/List;

    .line 268435493
    .line 268435494
    iput-object v1, p0, LX/0TJR;->A02:Ljava/util/List;

    .line 268435495
    .line 268435496
    iput-object p4, p0, LX/0TJR;->A08:Ljava/util/List;

    .line 268435497
    .line 268435498
    iput-object v1, p0, LX/0TJR;->A01:Ljava/util/List;

    .line 268435499
    .line 268435500
    iput-object v1, p0, LX/0TJR;->A03:Ljava/util/List;

    .line 268435501
    .line 268435502
    iput-object v1, p0, LX/0TJR;->A04:Ljava/util/List;

    .line 268435503
    .line 268435504
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TJR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TJR;

    iget-object v1, p0, LX/0TJR;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJR;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0TJR;->A04:Ljava/util/List;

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

    iget-object v0, p0, LX/0TJR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TJR;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
