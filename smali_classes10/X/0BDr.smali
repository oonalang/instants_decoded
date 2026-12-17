.class public final LX/0BDr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0CWq;

.field public final A02:LX/06af;

.field public final A03:Z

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

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    sget-object v2, LX/05oq;->A01:LX/05oq;

    .line 268435459
    .line 268435460
    move-object/from16 v0, p0

    .line 268435461
    .line 268435462
    move v4, v3

    .line 268435463
    move v5, v3

    .line 268435464
    move v6, v3

    .line 268435465
    move v7, v3

    .line 268435466
    move v8, v3

    .line 268435467
    move v9, v3

    .line 268435468
    move v10, v3

    .line 268435469
    move v11, v3

    .line 268435470
    move v12, v3

    .line 268435471
    move v13, v3

    .line 268435472
    move v14, v3

    .line 268435473
    move v15, v3

    .line 268435474
    move/from16 v16, v3

    .line 268435475
    .line 268435476
    invoke-direct/range {v0 .. v16}, LX/0BDr;-><init>(LX/0CWq;LX/06af;IZZZZZZZZZZZZZ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0CWq;LX/06af;IZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0BDr;->A07:Z

    iput-boolean p5, p0, LX/0BDr;->A0A:Z

    iput-boolean p6, p0, LX/0BDr;->A05:Z

    iput p3, p0, LX/0BDr;->A00:I

    iput-object p2, p0, LX/0BDr;->A02:LX/06af;

    iput-boolean p7, p0, LX/0BDr;->A06:Z

    iput-boolean p8, p0, LX/0BDr;->A0B:Z

    iput-boolean p9, p0, LX/0BDr;->A0C:Z

    iput-boolean p10, p0, LX/0BDr;->A0F:Z

    iput-boolean p11, p0, LX/0BDr;->A0D:Z

    iput-boolean p12, p0, LX/0BDr;->A09:Z

    iput-boolean p13, p0, LX/0BDr;->A04:Z

    iput-boolean p14, p0, LX/0BDr;->A03:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BDr;->A08:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0BDr;->A0E:Z

    iput-object p1, p0, LX/0BDr;->A01:LX/0CWq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDr;

    iget-boolean v1, p0, LX/0BDr;->A07:Z

    iget-boolean v0, p1, LX/0BDr;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A0A:Z

    iget-boolean v0, p1, LX/0BDr;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A05:Z

    iget-boolean v0, p1, LX/0BDr;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BDr;->A00:I

    iget v0, p1, LX/0BDr;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDr;->A02:LX/06af;

    iget-object v0, p1, LX/0BDr;->A02:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A06:Z

    iget-boolean v0, p1, LX/0BDr;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A0B:Z

    iget-boolean v0, p1, LX/0BDr;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A0C:Z

    iget-boolean v0, p1, LX/0BDr;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A0F:Z

    iget-boolean v0, p1, LX/0BDr;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A0D:Z

    iget-boolean v0, p1, LX/0BDr;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A09:Z

    iget-boolean v0, p1, LX/0BDr;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A04:Z

    iget-boolean v0, p1, LX/0BDr;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A03:Z

    iget-boolean v0, p1, LX/0BDr;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A08:Z

    iget-boolean v0, p1, LX/0BDr;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDr;->A0E:Z

    iget-boolean v0, p1, LX/0BDr;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDr;->A01:LX/0CWq;

    iget-object v0, p1, LX/0BDr;->A01:LX/0CWq;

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

    iget-boolean v0, p0, LX/0BDr;->A07:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BDr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BDr;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDr;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BDr;->A01:LX/0CWq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
