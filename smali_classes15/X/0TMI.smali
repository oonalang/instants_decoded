.class public final LX/0TMI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I


# direct methods
.method public static A00(Landroid/content/Context;LX/0TMI;)LX/0TMI;
    .locals 21

    const v0, 0x7f0407ce

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v16

    move-object/from16 v1, p1

    iget v0, v1, LX/0TMI;->A0C:I

    move/from16 p1, v0

    iget v0, v1, LX/0TMI;->A0G:I

    move/from16 p0, v0

    iget v0, v1, LX/0TMI;->A0D:I

    move/from16 v20, v0

    iget v0, v1, LX/0TMI;->A0J:I

    move/from16 v19, v0

    iget v0, v1, LX/0TMI;->A00:I

    move/from16 v18, v0

    iget v0, v1, LX/0TMI;->A08:I

    move/from16 v17, v0

    iget v15, v1, LX/0TMI;->A0E:I

    iget v14, v1, LX/0TMI;->A03:I

    iget v13, v1, LX/0TMI;->A01:I

    iget v12, v1, LX/0TMI;->A09:I

    iget v11, v1, LX/0TMI;->A0A:I

    iget v10, v1, LX/0TMI;->A0B:I

    iget v9, v1, LX/0TMI;->A0F:I

    iget v8, v1, LX/0TMI;->A02:I

    iget v7, v1, LX/0TMI;->A0I:I

    iget v6, v1, LX/0TMI;->A0H:I

    iget v5, v1, LX/0TMI;->A05:I

    iget v4, v1, LX/0TMI;->A04:I

    iget v3, v1, LX/0TMI;->A06:I

    iget v2, v1, LX/0TMI;->A0K:I

    new-instance v1, LX/0TMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v1, LX/0TMI;->A0C:I

    move/from16 v0, p0

    iput v0, v1, LX/0TMI;->A0G:I

    move/from16 v0, v20

    iput v0, v1, LX/0TMI;->A0D:I

    move/from16 v0, v19

    iput v0, v1, LX/0TMI;->A0J:I

    move/from16 v0, v18

    iput v0, v1, LX/0TMI;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/0TMI;->A08:I

    iput v15, v1, LX/0TMI;->A0E:I

    iput v14, v1, LX/0TMI;->A03:I

    iput v13, v1, LX/0TMI;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0TMI;->A07:I

    iput v12, v1, LX/0TMI;->A09:I

    iput v11, v1, LX/0TMI;->A0A:I

    iput v10, v1, LX/0TMI;->A0B:I

    iput v9, v1, LX/0TMI;->A0F:I

    iput v8, v1, LX/0TMI;->A02:I

    iput v7, v1, LX/0TMI;->A0I:I

    iput v6, v1, LX/0TMI;->A0H:I

    iput v5, v1, LX/0TMI;->A05:I

    iput v4, v1, LX/0TMI;->A04:I

    iput v3, v1, LX/0TMI;->A06:I

    iput v2, v1, LX/0TMI;->A0K:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TMI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TMI;

    iget v1, p0, LX/0TMI;->A0C:I

    iget v0, p1, LX/0TMI;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0G:I

    iget v0, p1, LX/0TMI;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0D:I

    iget v0, p1, LX/0TMI;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0J:I

    iget v0, p1, LX/0TMI;->A0J:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A00:I

    iget v0, p1, LX/0TMI;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A08:I

    iget v0, p1, LX/0TMI;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0E:I

    iget v0, p1, LX/0TMI;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A03:I

    iget v0, p1, LX/0TMI;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A01:I

    iget v0, p1, LX/0TMI;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A07:I

    iget v0, p1, LX/0TMI;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A09:I

    iget v0, p1, LX/0TMI;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0A:I

    iget v0, p1, LX/0TMI;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0B:I

    iget v0, p1, LX/0TMI;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0F:I

    iget v0, p1, LX/0TMI;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A02:I

    iget v0, p1, LX/0TMI;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0I:I

    iget v0, p1, LX/0TMI;->A0I:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0H:I

    iget v0, p1, LX/0TMI;->A0H:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A05:I

    iget v0, p1, LX/0TMI;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A04:I

    iget v0, p1, LX/0TMI;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A06:I

    iget v0, p1, LX/0TMI;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TMI;->A0K:I

    iget v0, p1, LX/0TMI;->A0K:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0TMI;->A0C:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TMI;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TMI;->A0K:I

    add-int/2addr v1, v0

    return v1
.end method
