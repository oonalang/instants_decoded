.class public final LX/0I1O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Tf7;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v3, 0xa

    .line 268435458
    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    const/4 v7, 0x1

    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move v4, v3

    .line 268435466
    move v6, v5

    .line 268435467
    move v8, v7

    .line 268435468
    move v9, v5

    .line 268435469
    move v10, v5

    .line 268435470
    move v11, v5

    .line 268435471
    move v12, v5

    .line 268435472
    move v13, v5

    .line 268435473
    move v14, v5

    .line 268435474
    move v15, v5

    .line 268435475
    invoke-direct/range {v0 .. v15}, LX/0I1O;-><init>(LX/0Tf7;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0Tf7;Ljava/lang/Integer;IIZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0I1O;->A00:I

    iput p4, p0, LX/0I1O;->A01:I

    iput-boolean p5, p0, LX/0I1O;->A08:Z

    iput-boolean p6, p0, LX/0I1O;->A09:Z

    iput-object p2, p0, LX/0I1O;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0I1O;->A0E:Z

    iput-boolean p8, p0, LX/0I1O;->A05:Z

    iput-object p1, p0, LX/0I1O;->A02:LX/0Tf7;

    iput-boolean p9, p0, LX/0I1O;->A06:Z

    iput-boolean p10, p0, LX/0I1O;->A0C:Z

    iput-boolean p11, p0, LX/0I1O;->A04:Z

    iput-boolean p12, p0, LX/0I1O;->A07:Z

    iput-boolean p13, p0, LX/0I1O;->A0A:Z

    iput-boolean p14, p0, LX/0I1O;->A0B:Z

    iput-boolean p15, p0, LX/0I1O;->A0D:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I1O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I1O;

    iget v1, p0, LX/0I1O;->A00:I

    iget v0, p1, LX/0I1O;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I1O;->A01:I

    iget v0, p1, LX/0I1O;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A08:Z

    iget-boolean v0, p1, LX/0I1O;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A09:Z

    iget-boolean v0, p1, LX/0I1O;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1O;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I1O;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A0E:Z

    iget-boolean v0, p1, LX/0I1O;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A05:Z

    iget-boolean v0, p1, LX/0I1O;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1O;->A02:LX/0Tf7;

    iget-object v0, p1, LX/0I1O;->A02:LX/0Tf7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A06:Z

    iget-boolean v0, p1, LX/0I1O;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A0C:Z

    iget-boolean v0, p1, LX/0I1O;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A04:Z

    iget-boolean v0, p1, LX/0I1O;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A07:Z

    iget-boolean v0, p1, LX/0I1O;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A0A:Z

    iget-boolean v0, p1, LX/0I1O;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A0B:Z

    iget-boolean v0, p1, LX/0I1O;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1O;->A0D:Z

    iget-boolean v0, p1, LX/0I1O;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0I1O;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0I1O;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1O;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0I1O;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0RRP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I1O;->A02:LX/0Tf7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1O;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1O;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
