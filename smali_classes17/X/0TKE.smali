.class public final LX/0TKE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0J:LX/0TKE;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/16 v19, 0x0

    const/16 v15, 0xa

    const-wide/16 v10, 0x3e8

    const-wide/16 v8, 0x7530

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const/16 v18, 0x28

    const-wide/16 v6, 0x3a98

    const-wide/16 v4, 0x1388

    const-wide/32 v2, 0xea60

    const/16 v17, 0x3

    const/16 v16, 0x1

    const-wide/16 v0, 0x2328

    new-instance v14, LX/0TKE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0TKE;->A03:I

    iput-wide v10, v14, LX/0TKE;->A09:J

    iput-wide v8, v14, LX/0TKE;->A0B:J

    iput-wide v12, v14, LX/0TKE;->A00:D

    iput-wide v10, v14, LX/0TKE;->A06:J

    move/from16 v10, v18

    iput v10, v14, LX/0TKE;->A01:I

    move-object/from16 v10, v19

    iput-object v10, v14, LX/0TKE;->A0I:Ljava/lang/Long;

    iput-wide v6, v14, LX/0TKE;->A0H:J

    iput-wide v4, v14, LX/0TKE;->A07:J

    iput-wide v2, v14, LX/0TKE;->A0C:J

    iput-wide v8, v14, LX/0TKE;->A0A:J

    iput-wide v6, v14, LX/0TKE;->A08:J

    iput-wide v4, v14, LX/0TKE;->A0G:J

    iput-wide v8, v14, LX/0TKE;->A0F:J

    move/from16 v2, v17

    iput v2, v14, LX/0TKE;->A02:I

    move/from16 v2, v16

    iput v2, v14, LX/0TKE;->A05:I

    iput-wide v8, v14, LX/0TKE;->A0E:J

    iput-wide v0, v14, LX/0TKE;->A0D:J

    move/from16 v0, v18

    iput v0, v14, LX/0TKE;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v14, LX/0TKE;->A0J:LX/0TKE;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/16 v19, 0x0

    const/16 v15, 0xa

    const-wide/16 v10, 0x3e8

    const-wide/16 v8, 0x7530

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const/16 v18, 0x28

    const-wide/16 v6, 0x3a98

    const-wide/16 v4, 0x1388

    const-wide/32 v2, 0xea60

    const/16 v17, 0x3

    const/16 v16, 0x1

    const-wide/16 v0, 0x2328

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0TKE;->A03:I

    iput-wide v10, v14, LX/0TKE;->A09:J

    iput-wide v8, v14, LX/0TKE;->A0B:J

    iput-wide v12, v14, LX/0TKE;->A00:D

    iput-wide v10, v14, LX/0TKE;->A06:J

    move/from16 v10, v18

    iput v10, v14, LX/0TKE;->A01:I

    move-object/from16 v10, v19

    iput-object v10, v14, LX/0TKE;->A0I:Ljava/lang/Long;

    iput-wide v6, v14, LX/0TKE;->A0H:J

    iput-wide v4, v14, LX/0TKE;->A07:J

    iput-wide v2, v14, LX/0TKE;->A0C:J

    iput-wide v8, v14, LX/0TKE;->A0A:J

    iput-wide v6, v14, LX/0TKE;->A08:J

    iput-wide v4, v14, LX/0TKE;->A0G:J

    iput-wide v8, v14, LX/0TKE;->A0F:J

    move/from16 v2, v17

    iput v2, v14, LX/0TKE;->A02:I

    move/from16 v2, v16

    iput v2, v14, LX/0TKE;->A05:I

    iput-wide v8, v14, LX/0TKE;->A0E:J

    iput-wide v0, v14, LX/0TKE;->A0D:J

    move/from16 v0, v18

    iput v0, v14, LX/0TKE;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TKE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TKE;

    iget v1, p0, LX/0TKE;->A03:I

    iget v0, p1, LX/0TKE;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A09:J

    iget-wide v1, p1, LX/0TKE;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0B:J

    iget-wide v1, p1, LX/0TKE;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0TKE;->A00:D

    iget-wide v0, p1, LX/0TKE;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A06:J

    iget-wide v1, p1, LX/0TKE;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0TKE;->A01:I

    iget v0, p1, LX/0TKE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TKE;->A0I:Ljava/lang/Long;

    iget-object v0, p1, LX/0TKE;->A0I:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0H:J

    iget-wide v1, p1, LX/0TKE;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A07:J

    iget-wide v1, p1, LX/0TKE;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0C:J

    iget-wide v1, p1, LX/0TKE;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0A:J

    iget-wide v1, p1, LX/0TKE;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A08:J

    iget-wide v1, p1, LX/0TKE;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0G:J

    iget-wide v1, p1, LX/0TKE;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0F:J

    iget-wide v1, p1, LX/0TKE;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0TKE;->A02:I

    iget v0, p1, LX/0TKE;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TKE;->A05:I

    iget v0, p1, LX/0TKE;->A05:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0E:J

    iget-wide v1, p1, LX/0TKE;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TKE;->A0D:J

    iget-wide v1, p1, LX/0TKE;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0TKE;->A04:I

    iget v0, p1, LX/0TKE;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0TKE;->A03:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0TKE;->A09:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A0B:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0TKE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TKE;->A0I:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0TKE;->A0H:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A07:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A0C:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A0A:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A08:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A0G:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A0F:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0TKE;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TKE;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0TKE;->A0E:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TKE;->A0D:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0TKE;->A04:I

    add-int/2addr v1, v0

    return v1
.end method
