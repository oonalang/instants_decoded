.class public final LX/0IXJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/05XO;

.field public A01:LX/0IVx;

.field public A02:LX/0IW2;

.field public A03:LX/0IYY;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v5, 0x3f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0IXJ;-><init>(LX/05XO;LX/0IVx;LX/0IYY;Ljava/lang/Integer;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/05XO;LX/0IVx;LX/0IYY;Ljava/lang/Integer;I)V
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/04VR;

    invoke-direct {v3, v0}, LX/04VR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    sget-object v6, LX/04Uu;->A00:LX/04Uu;

    const/16 v18, 0x0

    sget-object v17, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0IYY;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    invoke-direct/range {v5 .. v23}, LX/0IYY;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object v7, LX/04Uu;->A00:LX/04Uu;

    const/4 v10, 0x0

    new-instance v2, LX/0IVx;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/0IVx;-><init>(LX/05XN;LX/05XN;LX/05XN;ZZ)V

    :cond_3
    sget-object v7, LX/04Uu;->A00:LX/04Uu;

    const/4 v10, 0x0

    new-instance v6, LX/0IW2;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0IW2;-><init>(LX/05XN;LX/05XN;LX/05XN;ZZ)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v3, v5, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0IXJ;->A04:Ljava/lang/Integer;

    iput-object v3, v4, LX/0IXJ;->A00:LX/05XO;

    iput-object v5, v4, LX/0IXJ;->A03:LX/0IYY;

    iput-object v2, v4, LX/0IXJ;->A01:LX/0IVx;

    iput-object v6, v4, LX/0IXJ;->A02:LX/0IW2;

    iput-object v0, v4, LX/0IXJ;->A05:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXJ;

    iget-object v1, p0, LX/0IXJ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IXJ;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXJ;->A00:LX/05XO;

    iget-object v0, p1, LX/0IXJ;->A00:LX/05XO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXJ;->A03:LX/0IYY;

    iget-object v0, p1, LX/0IXJ;->A03:LX/0IYY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXJ;->A01:LX/0IVx;

    iget-object v0, p1, LX/0IXJ;->A01:LX/0IVx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXJ;->A02:LX/0IW2;

    iget-object v0, p1, LX/0IXJ;->A02:LX/0IW2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXJ;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0IXJ;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IXJ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VD1;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IXJ;->A00:LX/05XO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXJ;->A03:LX/0IYY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXJ;->A01:LX/0IVx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXJ;->A02:LX/0IW2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXJ;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
