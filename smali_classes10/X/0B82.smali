.class public final LX/0B82;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0C3v;

.field public A04:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move v5, v4

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0B82;-><init>(LX/0C3v;LX/0C3w;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    .line 268435466
    .line 268435467
    .line 268435468
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3v;LX/0C3w;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V
    .locals 24

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v13

    const/16 v0, 0x1a

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    sget-object v7, LX/035R;->A05:LX/035R;

    const-wide v11, 0xff111112L

    const/16 v1, 0x20

    shl-long/2addr v11, v1

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/4 v6, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v15, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v17, LX/0575;->A0B:J

    const/4 v9, 0x0

    new-instance v0, LX/0C3w;

    move-object v4, v6

    move-object v5, v6

    move-object v8, v6

    move v10, v9

    move-object v3, v0

    invoke-direct/range {v3 .. v20}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const/4 v3, 0x3

    const-wide v16, 0x96000409L

    shl-long v16, v16, v1

    const v15, 0xfffe

    const-wide/16 v18, 0x0

    new-instance v5, LX/0C3v;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    invoke-direct/range {v5 .. v23}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0B82;->A04:LX/0C3w;

    iput v3, v4, LX/0B82;->A02:I

    iput-object v5, v4, LX/0B82;->A03:LX/0C3v;

    iput v2, v4, LX/0B82;->A00:F

    iput v1, v4, LX/0B82;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B82;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B82;

    iget-object v1, p0, LX/0B82;->A04:LX/0C3w;

    iget-object v0, p1, LX/0B82;->A04:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B82;->A02:I

    iget v0, p1, LX/0B82;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B82;->A03:LX/0C3v;

    iget-object v0, p1, LX/0B82;->A03:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B82;->A00:F

    iget v0, p1, LX/0B82;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B82;->A01:F

    iget v0, p1, LX/0B82;->A01:F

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

    iget-object v0, p0, LX/0B82;->A04:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0B82;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B82;->A03:LX/0C3v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0B82;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B82;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
