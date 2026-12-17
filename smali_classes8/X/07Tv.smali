.class public final LX/07Tv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0NA0;


# instance fields
.field public final A00:LX/09Xy;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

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


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 268435459
    .line 268435460
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    const-string v3, ""

    .line 268435463
    .line 268435464
    const/4 v14, 0x1

    .line 268435465
    move-object v0, p0

    .line 268435466
    move v6, v5

    .line 268435467
    move v7, v5

    .line 268435468
    move v8, v5

    .line 268435469
    move v9, v5

    .line 268435470
    move v10, v5

    .line 268435471
    move v11, v5

    .line 268435472
    move v12, v5

    .line 268435473
    move v13, v5

    .line 268435474
    invoke-direct/range {v0 .. v14}, LX/07Tv;-><init>(LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/07Tv;->A07:Z

    iput-boolean p6, p0, LX/07Tv;->A06:Z

    iput-boolean p7, p0, LX/07Tv;->A08:Z

    iput-boolean p8, p0, LX/07Tv;->A0B:Z

    iput-boolean p9, p0, LX/07Tv;->A05:Z

    iput-boolean p10, p0, LX/07Tv;->A0A:Z

    iput-boolean p11, p0, LX/07Tv;->A0D:Z

    iput-object p1, p0, LX/07Tv;->A00:LX/09Xy;

    iput-object p4, p0, LX/07Tv;->A03:Ljava/util/List;

    iput-boolean p12, p0, LX/07Tv;->A09:Z

    iput-object p2, p0, LX/07Tv;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/07Tv;->A02:Ljava/lang/String;

    iput-boolean p13, p0, LX/07Tv;->A04:Z

    iput-boolean p14, p0, LX/07Tv;->A0C:Z

    return-void
.end method

.method public static synthetic A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;
    .locals 28

    move-object/from16 v13, p2

    move/from16 v12, p4

    move/from16 v11, p5

    move/from16 v10, p6

    move/from16 v9, p7

    move/from16 v8, p8

    move/from16 v1, p9

    move-object/from16 v14, p0

    iget-boolean v7, v14, LX/07Tv;->A07:Z

    iget-boolean v6, v14, LX/07Tv;->A06:Z

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-boolean v12, v14, LX/07Tv;->A08:Z

    :cond_0
    iget-boolean v5, v14, LX/07Tv;->A0B:Z

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget-boolean v11, v14, LX/07Tv;->A05:Z

    :cond_1
    iget-boolean v4, v14, LX/07Tv;->A0A:Z

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-boolean v10, v14, LX/07Tv;->A0D:Z

    :cond_2
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/07Tv;->A00:LX/09Xy;

    move-object/from16 p1, v0

    :cond_3
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_4

    iget-object v13, v14, LX/07Tv;->A03:Ljava/util/List;

    :cond_4
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_5

    iget-boolean v9, v14, LX/07Tv;->A09:Z

    :cond_5
    iget-object v3, v14, LX/07Tv;->A01:Ljava/lang/Integer;

    iget-object v2, v14, LX/07Tv;->A02:Ljava/lang/String;

    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_6

    iget-boolean v8, v14, LX/07Tv;->A04:Z

    :cond_6
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_7

    iget-boolean v1, v14, LX/07Tv;->A0C:Z

    :cond_7
    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/07Tv;

    move/from16 p0, v1

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v24, v4

    move/from16 v25, v10

    move/from16 v22, v5

    move/from16 v23, v11

    move/from16 v20, v6

    move/from16 v21, v12

    move-object/from16 v18, v13

    move/from16 v19, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v15, p1

    invoke-direct/range {v14 .. v28}, LX/07Tv;-><init>(LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    return-object v14
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Tv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07Tv;

    iget-boolean v1, p0, LX/07Tv;->A07:Z

    iget-boolean v0, p1, LX/07Tv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A06:Z

    iget-boolean v0, p1, LX/07Tv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A08:Z

    iget-boolean v0, p1, LX/07Tv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A0B:Z

    iget-boolean v0, p1, LX/07Tv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A05:Z

    iget-boolean v0, p1, LX/07Tv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A0A:Z

    iget-boolean v0, p1, LX/07Tv;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A0D:Z

    iget-boolean v0, p1, LX/07Tv;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Tv;->A00:LX/09Xy;

    iget-object v0, p1, LX/07Tv;->A00:LX/09Xy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Tv;->A03:Ljava/util/List;

    iget-object v0, p1, LX/07Tv;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A09:Z

    iget-boolean v0, p1, LX/07Tv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Tv;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/07Tv;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Tv;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A04:Z

    iget-boolean v0, p1, LX/07Tv;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Tv;->A0C:Z

    iget-boolean v0, p1, LX/07Tv;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/07Tv;->A07:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/07Tv;->A00:LX/09Xy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Tv;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/07Tv;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CHECK_X"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/07Tv;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "PLUS_MINUS"

    goto :goto_0
.end method
