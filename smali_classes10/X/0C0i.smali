.class public final LX/0C0i;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0FuX;

.field public final A01:LX/0BzA;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v19, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    new-instance v1, LX/0BzA;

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
    move-object/from16 v20, v19

    .line 268435481
    .line 268435482
    move-object/from16 v21, v2

    .line 268435483
    .line 268435484
    invoke-direct/range {v1 .. v21}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268435485
    .line 268435486
    .line 268435487
    move-object/from16 v0, p0

    .line 268435488
    .line 268435489
    invoke-direct {v0, v2, v1}, LX/0C0i;-><init>(LX/0FuX;LX/0BzA;)V

    .line 268435490
    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(LX/0FuX;LX/0BzA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C0i;->A01:LX/0BzA;

    iput-object p1, p0, LX/0C0i;->A00:LX/0FuX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C0i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C0i;

    iget-object v1, p0, LX/0C0i;->A01:LX/0BzA;

    iget-object v0, p1, LX/0C0i;->A01:LX/0BzA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C0i;->A00:LX/0FuX;

    iget-object v0, p1, LX/0C0i;->A00:LX/0FuX;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C0i;->A01:LX/0BzA;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0C0i;->A00:LX/0FuX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
