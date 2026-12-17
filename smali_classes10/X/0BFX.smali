.class public final LX/0BFX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:LX/0C1I;

.field public A09:LX/0C3w;

.field public A0A:LX/0C3w;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const v5, 0xffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0BFX;-><init>(LX/0C1I;LX/0C3w;LX/0C3w;FIZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0C1I;LX/0C3w;LX/0C3w;FIZ)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/high16 v7, 0x42600000    # 56.0f

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object p1

    :cond_1
    const/high16 v6, 0x41c00000    # 24.0f

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/high16 p4, 0x41800000    # 16.0f

    :cond_2
    const/high16 v5, 0x41000000    # 8.0f

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const/16 v3, 0x10

    const/16 v2, 0x14

    sget-object v0, LX/0LVL;->A02:LX/0BFS;

    sget-object v1, LX/0C5P;->A04:LX/0552;

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v1, v0, v3, v2}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object p2

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    const/16 v3, 0xc

    const/16 v2, 0x10

    sget-object v0, LX/0LVL;->A02:LX/0BFS;

    sget-object v1, LX/0C5P;->A04:LX/0552;

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v1, v0, v3, v2}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0J(LX/0C3w;J)LX/0C3w;

    move-result-object p3

    :cond_4
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    and-int/lit16 v0, p5, 0x400

    if-nez v0, :cond_5

    move v4, p6

    :cond_5
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/0BFX;->A04:F

    iput-object p1, p0, LX/0BFX;->A08:LX/0C1I;

    iput v6, p0, LX/0BFX;->A00:F

    iput v6, p0, LX/0BFX;->A01:F

    iput p4, p0, LX/0BFX;->A02:F

    iput v5, p0, LX/0BFX;->A07:F

    iput-object p2, p0, LX/0BFX;->A0A:LX/0C3w;

    iput-object p3, p0, LX/0BFX;->A09:LX/0C3w;

    iput v3, p0, LX/0BFX;->A06:F

    iput-object v2, p0, LX/0BFX;->A0D:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0BFX;->A0E:Z

    iput-object v2, p0, LX/0BFX;->A0C:Ljava/lang/Integer;

    iput v1, p0, LX/0BFX;->A05:F

    iput-object v2, p0, LX/0BFX;->A0B:Ljava/lang/Integer;

    iput v0, p0, LX/0BFX;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0C1I;LX/0BFX;Ljava/lang/Integer;FFFIZ)LX/0BFX;
    .locals 15

    move-object/from16 v14, p2

    move/from16 v13, p3

    move/from16 v12, p4

    move/from16 v11, p5

    move/from16 v10, p7

    move-object/from16 v1, p1

    iget v9, v1, LX/0BFX;->A04:F

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/0BFX;->A08:LX/0C1I;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget v13, v1, LX/0BFX;->A00:F

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget v12, v1, LX/0BFX;->A01:F

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget v11, v1, LX/0BFX;->A02:F

    :cond_3
    iget v8, v1, LX/0BFX;->A07:F

    iget-object v7, v1, LX/0BFX;->A0A:LX/0C3w;

    iget-object v6, v1, LX/0BFX;->A09:LX/0C3w;

    iget v5, v1, LX/0BFX;->A06:F

    iget-object v4, v1, LX/0BFX;->A0D:Ljava/lang/Integer;

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    iget-boolean v10, v1, LX/0BFX;->A0E:Z

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    iget-object v14, v1, LX/0BFX;->A0C:Ljava/lang/Integer;

    :cond_5
    iget v3, v1, LX/0BFX;->A05:F

    iget-object v2, v1, LX/0BFX;->A0B:Ljava/lang/Integer;

    iget v0, v1, LX/0BFX;->A03:F

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0BFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0BFX;->A04:F

    iput-object p0, v1, LX/0BFX;->A08:LX/0C1I;

    iput v13, v1, LX/0BFX;->A00:F

    iput v12, v1, LX/0BFX;->A01:F

    iput v11, v1, LX/0BFX;->A02:F

    iput v8, v1, LX/0BFX;->A07:F

    iput-object v7, v1, LX/0BFX;->A0A:LX/0C3w;

    iput-object v6, v1, LX/0BFX;->A09:LX/0C3w;

    iput v5, v1, LX/0BFX;->A06:F

    iput-object v4, v1, LX/0BFX;->A0D:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/0BFX;->A0E:Z

    iput-object v14, v1, LX/0BFX;->A0C:Ljava/lang/Integer;

    iput v3, v1, LX/0BFX;->A05:F

    iput-object v2, v1, LX/0BFX;->A0B:Ljava/lang/Integer;

    iput v0, v1, LX/0BFX;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BFX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFX;

    iget v1, p0, LX/0BFX;->A04:F

    iget v0, p1, LX/0BFX;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFX;->A08:LX/0C1I;

    iget-object v0, p1, LX/0BFX;->A08:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFX;->A00:F

    iget v0, p1, LX/0BFX;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFX;->A01:F

    iget v0, p1, LX/0BFX;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFX;->A02:F

    iget v0, p1, LX/0BFX;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFX;->A07:F

    iget v0, p1, LX/0BFX;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFX;->A0A:LX/0C3w;

    iget-object v0, p1, LX/0BFX;->A0A:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFX;->A09:LX/0C3w;

    iget-object v0, p1, LX/0BFX;->A09:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFX;->A06:F

    iget v0, p1, LX/0BFX;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFX;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BFX;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BFX;->A0E:Z

    iget-boolean v0, p1, LX/0BFX;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFX;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BFX;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFX;->A05:F

    iget v0, p1, LX/0BFX;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFX;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BFX;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BFX;->A03:F

    iget v0, p1, LX/0BFX;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0BFX;->A04:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0BFX;->A08:LX/0C1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BFX;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BFX;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BFX;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BFX;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BFX;->A0A:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFX;->A09:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BFX;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BFX;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BFX;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BFX;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BFX;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BFX;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BFX;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v0

    return v0
.end method
