.class public final LX/02Vh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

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

.field public final A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-string v1, ""

    .line 268435458
    .line 268435459
    move-object/from16 v0, p0

    .line 268435460
    .line 268435461
    move-object v2, v1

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
    move/from16 v17, v3

    .line 268435477
    .line 268435478
    invoke-direct/range {v0 .. v17}, LX/02Vh;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/02Vh;->A0G:Z

    iput-boolean p5, p0, LX/02Vh;->A03:Z

    iput-boolean p6, p0, LX/02Vh;->A05:Z

    iput-boolean p7, p0, LX/02Vh;->A04:Z

    iput-boolean p8, p0, LX/02Vh;->A06:Z

    iput-boolean p9, p0, LX/02Vh;->A07:Z

    iput-boolean p10, p0, LX/02Vh;->A09:Z

    iput-boolean p11, p0, LX/02Vh;->A0A:Z

    iput-boolean p12, p0, LX/02Vh;->A0D:Z

    iput-boolean p13, p0, LX/02Vh;->A0E:Z

    iput-boolean p14, p0, LX/02Vh;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/02Vh;->A08:Z

    iput-object p1, p0, LX/02Vh;->A01:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/02Vh;->A0B:Z

    iput-object p2, p0, LX/02Vh;->A02:Ljava/lang/String;

    iput p3, p0, LX/02Vh;->A00:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/02Vh;->A0C:Z

    return-void
.end method

.method public static A00(LX/02Vh;Ljava/lang/Object;ZZZ)LX/0pge;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v10, v0, LX/02Vh;->A04:Z

    iget-boolean v9, v0, LX/02Vh;->A06:Z

    iget-boolean v8, v0, LX/02Vh;->A07:Z

    iget-boolean v7, v0, LX/02Vh;->A09:Z

    iget-boolean v6, v0, LX/02Vh;->A0A:Z

    iget-boolean v5, v0, LX/02Vh;->A0D:Z

    iget-boolean v4, v0, LX/02Vh;->A0E:Z

    iget-boolean v3, v0, LX/02Vh;->A0F:Z

    iget-boolean v2, v0, LX/02Vh;->A08:Z

    iget-object v12, v0, LX/02Vh;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/02Vh;->A0B:Z

    iget-object v13, v0, LX/02Vh;->A02:Ljava/lang/String;

    iget v14, v0, LX/02Vh;->A00:I

    iget-boolean v0, v0, LX/02Vh;->A0C:Z

    invoke-static {v12}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v11, LX/02Vh;

    move/from16 v15, p2

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 p0, v0

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-direct/range {v11 .. v28}, LX/02Vh;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    new-instance v0, LX/0pge;

    move-object/from16 v1, p1

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Vh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Vh;

    iget-boolean v1, p0, LX/02Vh;->A0G:Z

    iget-boolean v0, p1, LX/02Vh;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A03:Z

    iget-boolean v0, p1, LX/02Vh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A05:Z

    iget-boolean v0, p1, LX/02Vh;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A04:Z

    iget-boolean v0, p1, LX/02Vh;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A06:Z

    iget-boolean v0, p1, LX/02Vh;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A07:Z

    iget-boolean v0, p1, LX/02Vh;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A09:Z

    iget-boolean v0, p1, LX/02Vh;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A0A:Z

    iget-boolean v0, p1, LX/02Vh;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A0D:Z

    iget-boolean v0, p1, LX/02Vh;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A0E:Z

    iget-boolean v0, p1, LX/02Vh;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A0F:Z

    iget-boolean v0, p1, LX/02Vh;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A08:Z

    iget-boolean v0, p1, LX/02Vh;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Vh;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/02Vh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A0B:Z

    iget-boolean v0, p1, LX/02Vh;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Vh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/02Vh;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/02Vh;->A00:I

    iget v0, p1, LX/02Vh;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vh;->A0C:Z

    iget-boolean v0, p1, LX/02Vh;->A0C:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/02Vh;->A0G:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/02Vh;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/02Vh;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/02Vh;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/02Vh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Vh;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
