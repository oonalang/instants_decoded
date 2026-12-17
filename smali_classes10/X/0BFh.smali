.class public final LX/0BFh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0MC2;

.field public final A05:LX/08T8;

.field public final A06:LX/09V4;

.field public final A07:LX/0NNy;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v12, 0x0

    .line 268435460
    new-instance v4, LX/0CFV;

    .line 268435461
    .line 268435462
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-boolean v12, v4, LX/0CFV;->A01:Z

    .line 268435466
    .line 268435467
    iput-boolean v12, v4, LX/0CFV;->A00:Z

    .line 268435468
    .line 268435469
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    const v9, 0x7f1353ed

    .line 268435472
    .line 268435473
    .line 268435474
    const v10, 0x7f1353eb

    .line 268435475
    .line 268435476
    .line 268435477
    const v11, 0x7f135419

    .line 268435478
    .line 268435479
    .line 268435480
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    .line 268435481
    .line 268435482
    sget-object v1, LX/0MC2;->A04:LX/0MC2;

    .line 268435483
    .line 268435484
    move-object/from16 v0, p0

    .line 268435485
    .line 268435486
    move-object v3, v2

    .line 268435487
    move-object v6, v2

    .line 268435488
    move-object v7, v2

    .line 268435489
    move v13, v12

    .line 268435490
    move v14, v12

    .line 268435491
    move v15, v12

    .line 268435492
    move/from16 v16, v12

    .line 268435493
    .line 268435494
    invoke-direct/range {v0 .. v16}, LX/0BFh;-><init>(LX/0MC2;LX/08T8;LX/09V4;LX/0NNy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    .line 268435495
    .line 268435496
    .line 268435497
    return-void
.end method

.method public constructor <init>(LX/0MC2;LX/08T8;LX/09V4;LX/0NNy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V
    .locals 1

    invoke-static {p8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BFh;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/0BFh;->A07:LX/0NNy;

    iput p9, p0, LX/0BFh;->A03:I

    iput p10, p0, LX/0BFh;->A02:I

    iput p11, p0, LX/0BFh;->A00:I

    iput p12, p0, LX/0BFh;->A01:I

    iput-object p3, p0, LX/0BFh;->A06:LX/09V4;

    iput-boolean p13, p0, LX/0BFh;->A0C:Z

    iput-boolean p14, p0, LX/0BFh;->A0D:Z

    iput-object p8, p0, LX/0BFh;->A0B:Ljava/util/List;

    iput-object p7, p0, LX/0BFh;->A0A:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BFh;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0BFh;->A0E:Z

    iput-object p6, p0, LX/0BFh;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0BFh;->A05:LX/08T8;

    iput-object p1, p0, LX/0BFh;->A04:LX/0MC2;

    return-void
.end method

.method public static A00(LX/0BFh;LX/0NNy;LX/07qf;)V
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0BFh;->A08:Ljava/lang/Integer;

    iget v10, v13, LX/0BFh;->A03:I

    iget v9, v13, LX/0BFh;->A02:I

    iget v8, v13, LX/0BFh;->A00:I

    iget v7, v13, LX/0BFh;->A01:I

    iget-object v15, v13, LX/0BFh;->A06:LX/09V4;

    iget-boolean v6, v13, LX/0BFh;->A0C:Z

    iget-boolean v5, v13, LX/0BFh;->A0D:Z

    iget-object v4, v13, LX/0BFh;->A0B:Ljava/util/List;

    iget-object v3, v13, LX/0BFh;->A0A:Ljava/lang/String;

    iget-boolean v2, v13, LX/0BFh;->A0F:Z

    iget-boolean v1, v13, LX/0BFh;->A0E:Z

    iget-object v0, v13, LX/0BFh;->A09:Ljava/lang/Integer;

    iget-object v14, v13, LX/0BFh;->A05:LX/08T8;

    iget-object v13, v13, LX/0BFh;->A04:LX/0MC2;

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v12, 0xf

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0BFh;

    move-object/from16 v16, p1

    move/from16 p1, v1

    move/from16 p0, v2

    move/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v7

    move/from16 v23, v8

    move/from16 v22, v9

    move/from16 v21, v10

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v28}, LX/0BFh;-><init>(LX/0MC2;LX/08T8;LX/09V4;LX/0NNy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/0BFh;LX/0NNy;LX/07qf;)V
    .locals 27

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0BFh;->A08:Ljava/lang/Integer;

    iget v10, v12, LX/0BFh;->A03:I

    iget v9, v12, LX/0BFh;->A02:I

    iget v8, v12, LX/0BFh;->A00:I

    iget v7, v12, LX/0BFh;->A01:I

    iget-object v15, v12, LX/0BFh;->A06:LX/09V4;

    iget-boolean v6, v12, LX/0BFh;->A0C:Z

    iget-boolean v5, v12, LX/0BFh;->A0D:Z

    iget-object v4, v12, LX/0BFh;->A0B:Ljava/util/List;

    iget-object v3, v12, LX/0BFh;->A0A:Ljava/lang/String;

    iget-boolean v2, v12, LX/0BFh;->A0F:Z

    iget-boolean v1, v12, LX/0BFh;->A0E:Z

    iget-object v0, v12, LX/0BFh;->A09:Ljava/lang/Integer;

    iget-object v14, v12, LX/0BFh;->A05:LX/08T8;

    iget-object v13, v12, LX/0BFh;->A04:LX/0MC2;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v12, 0xf

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0BFh;

    move-object/from16 v16, p1

    move/from16 p1, v1

    move/from16 p0, v2

    move/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v7

    move/from16 v23, v8

    move/from16 v22, v9

    move/from16 v21, v10

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v28}, LX/0BFh;-><init>(LX/0MC2;LX/08T8;LX/09V4;LX/0NNy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BFh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFh;

    iget-object v1, p0, LX/0BFh;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BFh;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFh;->A07:LX/0NNy;

    iget-object v0, p1, LX/0BFh;->A07:LX/0NNy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFh;->A03:I

    iget v0, p1, LX/0BFh;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BFh;->A02:I

    iget v0, p1, LX/0BFh;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BFh;->A00:I

    iget v0, p1, LX/0BFh;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BFh;->A01:I

    iget v0, p1, LX/0BFh;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFh;->A06:LX/09V4;

    iget-object v0, p1, LX/0BFh;->A06:LX/09V4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BFh;->A0C:Z

    iget-boolean v0, p1, LX/0BFh;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFh;->A0D:Z

    iget-boolean v0, p1, LX/0BFh;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFh;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0BFh;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFh;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BFh;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BFh;->A0F:Z

    iget-boolean v0, p1, LX/0BFh;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFh;->A0E:Z

    iget-boolean v0, p1, LX/0BFh;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFh;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BFh;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFh;->A05:LX/08T8;

    iget-object v0, p1, LX/0BFh;->A05:LX/08T8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFh;->A04:LX/0MC2;

    iget-object v0, p1, LX/0BFh;->A04:LX/0MC2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BFh;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "Normal"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BFh;->A07:LX/0NNy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BFh;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BFh;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BFh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BFh;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BFh;->A06:LX/09V4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BFh;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFh;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BFh;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFh;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BFh;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFh;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0BFh;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0BFh;->A05:LX/08T8;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BFh;->A04:LX/0MC2;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x667

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x615

    goto :goto_2

    :cond_2
    const-string v0, "ManualReport"

    goto :goto_0
.end method
