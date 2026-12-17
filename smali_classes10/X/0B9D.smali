.class public final LX/0B9D;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0DJg;

.field public A01:LX/0B71;

.field public A02:LX/0B8E;

.field public A03:LX/0BD5;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x3f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v1}, LX/0B9D;-><init>(LX/0DJg;Ljava/lang/Integer;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/0DJg;Ljava/lang/Integer;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0CNJ;

    invoke-direct {v2, v0}, LX/0CNJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    const/4 v9, 0x0

    sget-object v5, LX/0CMo;->A00:LX/0CMo;

    const/4 v12, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0BD5;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v4 .. v15}, LX/0BD5;-><init>(LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    new-instance v13, LX/0B8E;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0B8E;-><init>(LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;Z)V

    new-instance v0, LX/0B71;

    invoke-direct {v0, v5, v5, v12}, LX/0B71;-><init>(LX/0FeV;LX/0FeV;Z)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0B9D;->A04:Ljava/lang/Integer;

    iput-object v2, v3, LX/0B9D;->A00:LX/0DJg;

    iput-object v4, v3, LX/0B9D;->A03:LX/0BD5;

    iput-object v13, v3, LX/0B9D;->A02:LX/0B8E;

    iput-object v0, v3, LX/0B9D;->A01:LX/0B71;

    iput-object v11, v3, LX/0B9D;->A05:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B9D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B9D;

    iget-object v1, p0, LX/0B9D;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B9D;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B9D;->A00:LX/0DJg;

    iget-object v0, p1, LX/0B9D;->A00:LX/0DJg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B9D;->A03:LX/0BD5;

    iget-object v0, p1, LX/0B9D;->A03:LX/0BD5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B9D;->A02:LX/0B8E;

    iget-object v0, p1, LX/0B9D;->A02:LX/0B8E;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B9D;->A01:LX/0B71;

    iget-object v0, p1, LX/0B9D;->A01:LX/0B71;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B9D;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0B9D;->A05:Ljava/util/List;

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

    iget-object v0, p0, LX/0B9D;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FhB;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0B9D;->A00:LX/0DJg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B9D;->A03:LX/0BD5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B9D;->A02:LX/0B8E;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B9D;->A01:LX/0B71;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B9D;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
