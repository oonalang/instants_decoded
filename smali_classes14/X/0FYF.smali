.class public final LX/0FYF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0N5r;

.field public final A01:LX/0FY3;


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    new-instance v1, LX/0FY3;

    .line 268435460
    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v4, v2

    .line 268435463
    move-object v5, v2

    .line 268435464
    move-object v6, v2

    .line 268435465
    move-object v7, v2

    .line 268435466
    move-object v8, v2

    .line 268435467
    move-object v9, v2

    .line 268435468
    move-object v10, v2

    .line 268435469
    move-object v11, v2

    .line 268435470
    move-object v12, v2

    .line 268435471
    move-object v13, v2

    .line 268435472
    move-object v14, v2

    .line 268435473
    move-object v15, v2

    .line 268435474
    move-object/from16 v16, v2

    .line 268435475
    .line 268435476
    move-object/from16 v17, v2

    .line 268435477
    .line 268435478
    move-object/from16 v18, v2

    .line 268435479
    .line 268435480
    move-object/from16 v19, v2

    .line 268435481
    .line 268435482
    move-object/from16 v21, v20

    .line 268435483
    .line 268435484
    move-object/from16 v22, v2

    .line 268435485
    .line 268435486
    invoke-direct/range {v1 .. v22}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268435487
    .line 268435488
    .line 268435489
    move-object/from16 v0, p0

    .line 268435490
    .line 268435491
    invoke-direct {v0, v2, v1}, LX/0FYF;-><init>(LX/0N5r;LX/0FY3;)V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/0N5r;LX/0FY3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FYF;->A01:LX/0FY3;

    iput-object p1, p0, LX/0FYF;->A00:LX/0N5r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FYF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FYF;

    iget-object v1, p0, LX/0FYF;->A01:LX/0FY3;

    iget-object v0, p1, LX/0FYF;->A01:LX/0FY3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FYF;->A00:LX/0N5r;

    iget-object v0, p1, LX/0FYF;->A00:LX/0N5r;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FYF;->A01:LX/0FY3;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FYF;->A00:LX/0N5r;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
