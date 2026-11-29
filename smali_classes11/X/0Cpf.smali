.class public final LX/0Cpf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0gfp;

.field public final A02:LX/00eZ;

.field public final A03:LX/0CVK;

.field public final A04:LX/0B8B;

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

.field public final A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    move-object/from16 v0, p0

    .line 268435459
    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move v6, v5

    .line 268435464
    move v7, v5

    .line 268435465
    move v8, v5

    .line 268435466
    move v9, v5

    .line 268435467
    move v10, v5

    .line 268435468
    move v11, v5

    .line 268435469
    move v12, v5

    .line 268435470
    move v13, v5

    .line 268435471
    move v14, v5

    .line 268435472
    move v15, v5

    .line 268435473
    move/from16 v16, v5

    .line 268435474
    .line 268435475
    move/from16 v17, v5

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v17}, LX/0Cpf;-><init>(LX/0gfp;LX/00eZ;LX/0CVK;LX/0B8B;IZZZZZZZZZZZZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0gfp;LX/00eZ;LX/0CVK;LX/0B8B;IZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cpf;->A01:LX/0gfp;

    iput-object p4, p0, LX/0Cpf;->A04:LX/0B8B;

    iput-boolean p6, p0, LX/0Cpf;->A0B:Z

    iput-boolean p7, p0, LX/0Cpf;->A0A:Z

    iput-boolean p8, p0, LX/0Cpf;->A0F:Z

    iput-boolean p9, p0, LX/0Cpf;->A0E:Z

    iput-boolean p10, p0, LX/0Cpf;->A0D:Z

    iput-boolean p11, p0, LX/0Cpf;->A05:Z

    iput-boolean p12, p0, LX/0Cpf;->A0C:Z

    iput-boolean p13, p0, LX/0Cpf;->A09:Z

    iput-object p2, p0, LX/0Cpf;->A02:LX/00eZ;

    iput-boolean p14, p0, LX/0Cpf;->A08:Z

    iput-object p3, p0, LX/0Cpf;->A03:LX/0CVK;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Cpf;->A06:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Cpf;->A0G:Z

    iput p5, p0, LX/0Cpf;->A00:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Cpf;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cpf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cpf;

    iget-object v1, p0, LX/0Cpf;->A01:LX/0gfp;

    iget-object v0, p1, LX/0Cpf;->A01:LX/0gfp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cpf;->A04:LX/0B8B;

    iget-object v0, p1, LX/0Cpf;->A04:LX/0B8B;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A0B:Z

    iget-boolean v0, p1, LX/0Cpf;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A0A:Z

    iget-boolean v0, p1, LX/0Cpf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A0F:Z

    iget-boolean v0, p1, LX/0Cpf;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A0E:Z

    iget-boolean v0, p1, LX/0Cpf;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A0D:Z

    iget-boolean v0, p1, LX/0Cpf;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A05:Z

    iget-boolean v0, p1, LX/0Cpf;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A0C:Z

    iget-boolean v0, p1, LX/0Cpf;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A09:Z

    iget-boolean v0, p1, LX/0Cpf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cpf;->A02:LX/00eZ;

    iget-object v0, p1, LX/0Cpf;->A02:LX/00eZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A08:Z

    iget-boolean v0, p1, LX/0Cpf;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cpf;->A03:LX/0CVK;

    iget-object v0, p1, LX/0Cpf;->A03:LX/0CVK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A06:Z

    iget-boolean v0, p1, LX/0Cpf;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A0G:Z

    iget-boolean v0, p1, LX/0Cpf;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cpf;->A00:I

    iget v0, p1, LX/0Cpf;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cpf;->A07:Z

    iget-boolean v0, p1, LX/0Cpf;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cpf;->A01:LX/0gfp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cpf;->A04:LX/0B8B;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cpf;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cpf;->A02:LX/00eZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cpf;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cpf;->A03:LX/0CVK;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cpf;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cpf;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Cpf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cpf;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
