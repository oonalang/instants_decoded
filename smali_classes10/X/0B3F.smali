.class public final LX/0B3F;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/09DQ;

.field public A01:LX/09V7;

.field public A02:LX/09V7;

.field public A03:LX/09V7;

.field public A04:LX/09V7;

.field public A05:LX/09V7;

.field public A06:LX/09V7;

.field public A07:LX/08V4;

.field public A08:LX/084w;

.field public A09:LX/09L5;

.field public A0A:LX/07U8;

.field public A0B:LX/092r;

.field public A0C:LX/0AzH;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B3F;->A09:LX/09L5;

    iput-object v0, p0, LX/0B3F;->A0C:LX/0AzH;

    iput-object v0, p0, LX/0B3F;->A06:LX/09V7;

    iput-object v0, p0, LX/0B3F;->A07:LX/08V4;

    iput-object v0, p0, LX/0B3F;->A08:LX/084w;

    iput-object v0, p0, LX/0B3F;->A02:LX/09V7;

    iput-object v0, p0, LX/0B3F;->A03:LX/09V7;

    iput-object v0, p0, LX/0B3F;->A05:LX/09V7;

    iput-object v0, p0, LX/0B3F;->A01:LX/09V7;

    iput-object v0, p0, LX/0B3F;->A04:LX/09V7;

    iput-object v0, p0, LX/0B3F;->A0A:LX/07U8;

    iput-object v0, p0, LX/0B3F;->A0D:Ljava/lang/Float;

    iput-object v0, p0, LX/0B3F;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/0B3F;->A00:LX/09DQ;

    iput-object v0, p0, LX/0B3F;->A0F:Ljava/util/List;

    iput-object v0, p0, LX/0B3F;->A0B:LX/092r;

    iput-object v0, p0, LX/0B3F;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B3F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B3F;

    iget-object v1, p0, LX/0B3F;->A09:LX/09L5;

    iget-object v0, p1, LX/0B3F;->A09:LX/09L5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A0C:LX/0AzH;

    iget-object v0, p1, LX/0B3F;->A0C:LX/0AzH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A06:LX/09V7;

    iget-object v0, p1, LX/0B3F;->A06:LX/09V7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A07:LX/08V4;

    iget-object v0, p1, LX/0B3F;->A07:LX/08V4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A08:LX/084w;

    iget-object v0, p1, LX/0B3F;->A08:LX/084w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A02:LX/09V7;

    iget-object v0, p1, LX/0B3F;->A02:LX/09V7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A03:LX/09V7;

    iget-object v0, p1, LX/0B3F;->A03:LX/09V7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A05:LX/09V7;

    iget-object v0, p1, LX/0B3F;->A05:LX/09V7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A01:LX/09V7;

    iget-object v0, p1, LX/0B3F;->A01:LX/09V7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A04:LX/09V7;

    iget-object v0, p1, LX/0B3F;->A04:LX/09V7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A0A:LX/07U8;

    iget-object v0, p1, LX/0B3F;->A0A:LX/07U8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A0D:Ljava/lang/Float;

    iget-object v0, p1, LX/0B3F;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0B3F;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A00:LX/09DQ;

    iget-object v0, p1, LX/0B3F;->A00:LX/09DQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0B3F;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A0B:LX/092r;

    iget-object v0, p1, LX/0B3F;->A0B:LX/092r;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3F;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0B3F;->A0E:Ljava/lang/String;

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

    iget-object v0, p0, LX/0B3F;->A09:LX/09L5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0B3F;->A0C:LX/0AzH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A06:LX/09V7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A07:LX/08V4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A08:LX/084w;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A02:LX/09V7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A03:LX/09V7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A05:LX/09V7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A01:LX/09V7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A04:LX/09V7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A0A:LX/07U8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A0D:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A00:LX/09DQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A0B:LX/092r;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3F;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
