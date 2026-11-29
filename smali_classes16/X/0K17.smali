.class public final LX/0K17;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/reels/ReelItem;

.field public final A01:LX/09gs;

.field public final A02:LX/0K5W;

.field public final A03:LX/0J8K;

.field public final A04:LX/0I5A;

.field public final A05:LX/0ISD;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v0 .. v13}, LX/0K17;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0K5W;LX/0J8K;LX/0I5A;LX/0ISD;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0K5W;LX/0J8K;LX/0I5A;LX/0ISD;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p8, p0, LX/0K17;->A08:Z

    .line 268435460
    .line 268435461
    iput-boolean p9, p0, LX/0K17;->A0C:Z

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/0K17;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p10, p0, LX/0K17;->A07:Z

    .line 268435466
    .line 268435467
    iput-boolean p11, p0, LX/0K17;->A0A:Z

    .line 268435468
    .line 268435469
    iput-boolean p12, p0, LX/0K17;->A0B:Z

    .line 268435470
    .line 268435471
    iput-boolean p13, p0, LX/0K17;->A09:Z

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0K17;->A05:LX/0ISD;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0K17;->A02:LX/0K5W;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0K17;->A00:Lcom/instagram/model/reels/ReelItem;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0K17;->A01:LX/09gs;

    .line 268435480
    .line 268435481
    iput-object p4, p0, LX/0K17;->A03:LX/0J8K;

    .line 268435482
    .line 268435483
    iput-object p5, p0, LX/0K17;->A04:LX/0I5A;

    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K17;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K17;

    iget-boolean v1, p0, LX/0K17;->A08:Z

    iget-boolean v0, p1, LX/0K17;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K17;->A0C:Z

    iget-boolean v0, p1, LX/0K17;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K17;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0K17;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K17;->A07:Z

    iget-boolean v0, p1, LX/0K17;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K17;->A0A:Z

    iget-boolean v0, p1, LX/0K17;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K17;->A0B:Z

    iget-boolean v0, p1, LX/0K17;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K17;->A09:Z

    iget-boolean v0, p1, LX/0K17;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K17;->A05:LX/0ISD;

    iget-object v0, p1, LX/0K17;->A05:LX/0ISD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K17;->A02:LX/0K5W;

    iget-object v0, p1, LX/0K17;->A02:LX/0K5W;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K17;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0K17;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K17;->A01:LX/09gs;

    iget-object v0, p1, LX/0K17;->A01:LX/09gs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K17;->A03:LX/0J8K;

    iget-object v0, p1, LX/0K17;->A03:LX/0J8K;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K17;->A04:LX/0I5A;

    iget-object v0, p1, LX/0K17;->A04:LX/0I5A;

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

    iget-boolean v0, p0, LX/0K17;->A08:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0K17;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K17;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K17;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K17;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K17;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K17;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K17;->A05:LX/0ISD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K17;->A02:LX/0K5W;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K17;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K17;->A01:LX/09gs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K17;->A03:LX/0J8K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K17;->A04:LX/0I5A;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
