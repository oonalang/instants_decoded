.class public final LX/0I4i;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0bAr;

.field public final A03:LX/0IM7;

.field public final A04:LX/0I3O;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    const/4 v8, -0x1

    .line 268435460
    const/4 v9, 0x0

    .line 268435461
    const-string v13, ""

    .line 268435462
    .line 268435463
    sget-object v16, LX/0uA3;->A00:LX/0uA3;

    .line 268435464
    .line 268435465
    new-instance v3, LX/0I3O;

    .line 268435466
    .line 268435467
    move-object v10, v3

    .line 268435468
    move-object v11, v1

    .line 268435469
    move-object v12, v1

    .line 268435470
    move-object v14, v13

    .line 268435471
    move-object v15, v1

    .line 268435472
    move/from16 v17, v9

    .line 268435473
    .line 268435474
    move/from16 v18, v9

    .line 268435475
    .line 268435476
    move/from16 v19, v9

    .line 268435477
    .line 268435478
    invoke-direct/range {v10 .. v19}, LX/0I3O;-><init>(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    const/4 v15, 0x1

    .line 268435482
    move-object/from16 v0, p0

    .line 268435483
    .line 268435484
    move-object v2, v1

    .line 268435485
    move-object v4, v1

    .line 268435486
    move-object v5, v1

    .line 268435487
    move-object v7, v6

    .line 268435488
    move v10, v9

    .line 268435489
    move v11, v9

    .line 268435490
    move v12, v9

    .line 268435491
    move v13, v9

    .line 268435492
    move v14, v9

    .line 268435493
    invoke-direct/range {v0 .. v15}, LX/0I4i;-><init>(LX/0bAr;LX/0IM7;LX/0I3O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    .line 268435494
    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(LX/0bAr;LX/0IM7;LX/0I3O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0I4i;->A08:Ljava/util/List;

    iput-object p7, p0, LX/0I4i;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0I4i;->A03:LX/0IM7;

    iput p8, p0, LX/0I4i;->A01:I

    iput p9, p0, LX/0I4i;->A00:I

    iput-object p1, p0, LX/0I4i;->A02:LX/0bAr;

    iput-boolean p10, p0, LX/0I4i;->A0C:Z

    iput-boolean p11, p0, LX/0I4i;->A0B:Z

    iput-boolean p12, p0, LX/0I4i;->A0A:Z

    iput-boolean p13, p0, LX/0I4i;->A0E:Z

    iput-boolean p14, p0, LX/0I4i;->A09:Z

    iput-object p4, p0, LX/0I4i;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0I4i;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0I4i;->A04:LX/0I3O;

    iput-boolean p15, p0, LX/0I4i;->A0D:Z

    return-void
.end method

.method public static synthetic A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;
    .locals 30

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move/from16 v15, p10

    move/from16 v5, p11

    move/from16 v4, p12

    move/from16 v3, p13

    move/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, p10, 0x1

    move-object/from16 v14, p3

    if-eqz v0, :cond_0

    iget-object v9, v14, LX/0I4i;->A08:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object v8, v14, LX/0I4i;->A07:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object v13, v14, LX/0I4i;->A03:LX/0IM7;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget v7, v14, LX/0I4i;->A01:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget v6, v14, LX/0I4i;->A00:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0I4i;->A02:LX/0bAr;

    move-object/from16 p0, v0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-boolean v5, v14, LX/0I4i;->A0C:Z

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v4, v14, LX/0I4i;->A0B:Z

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-boolean v3, v14, LX/0I4i;->A0A:Z

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-boolean v2, v14, LX/0I4i;->A0E:Z

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-boolean v1, v14, LX/0I4i;->A09:Z

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v11, v14, LX/0I4i;->A05:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v10, v14, LX/0I4i;->A06:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v12, v14, LX/0I4i;->A04:LX/0I3O;

    :cond_d
    iget-boolean v0, v14, LX/0I4i;->A0D:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/0I4i;

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v15, p0

    invoke-direct/range {v14 .. v29}, LX/0I4i;-><init>(LX/0bAr;LX/0IM7;LX/0I3O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    return-object v14
.end method

.method public static synthetic A01(LX/0I3O;LX/0I4i;Ljava/util/List;)LX/0I4i;
    .locals 13

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x5ffe

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v9, v8

    move v11, v8

    move v12, v8

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v15}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0I4i;Ljava/util/List;)LX/0I4i;
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x7ffe

    move-object v3, p0

    move-object v6, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v15}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I4i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I4i;

    iget-object v1, p0, LX/0I4i;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4i;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0I4i;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4i;->A03:LX/0IM7;

    iget-object v0, p1, LX/0I4i;->A03:LX/0IM7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0I4i;->A01:I

    iget v0, p1, LX/0I4i;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I4i;->A00:I

    iget v0, p1, LX/0I4i;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4i;->A02:LX/0bAr;

    iget-object v0, p1, LX/0I4i;->A02:LX/0bAr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4i;->A0C:Z

    iget-boolean v0, p1, LX/0I4i;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4i;->A0B:Z

    iget-boolean v0, p1, LX/0I4i;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4i;->A0A:Z

    iget-boolean v0, p1, LX/0I4i;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4i;->A0E:Z

    iget-boolean v0, p1, LX/0I4i;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4i;->A09:Z

    iget-boolean v0, p1, LX/0I4i;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4i;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0I4i;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4i;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0I4i;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4i;->A04:LX/0I3O;

    iget-object v0, p1, LX/0I4i;->A04:LX/0I3O;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4i;->A0D:Z

    iget-boolean v0, p1, LX/0I4i;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I4i;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4i;->A03:LX/0IM7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I4i;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I4i;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4i;->A02:LX/0bAr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I4i;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4i;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4i;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4i;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4i;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I4i;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4i;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4i;->A04:LX/0I3O;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I4i;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
