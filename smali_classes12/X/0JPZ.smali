.class public final LX/0JPZ;
.super LX/0ODV;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01O6;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/01O6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0ODV;->A04:Z

    iput-object p3, p0, LX/0ODV;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ODV;->A00:LX/01O6;

    iput-boolean p9, p0, LX/0ODV;->A02:Z

    iput-boolean p11, p0, LX/0ODV;->A05:Z

    iput-boolean p12, p0, LX/0ODV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p6, p0, LX/0JPZ;->A00:I

    iput-boolean p7, p0, LX/0JPZ;->A0C:Z

    iput-boolean p8, p0, LX/0JPZ;->A0E:Z

    iput-object p3, p0, LX/0JPZ;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0JPZ;->A01:LX/01O6;

    iput-object p2, p0, LX/0JPZ;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0JPZ;->A04:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0JPZ;->A07:Z

    iput-boolean p10, p0, LX/0JPZ;->A0B:Z

    iput-boolean p11, p0, LX/0JPZ;->A0D:Z

    iput-boolean p12, p0, LX/0JPZ;->A0A:Z

    iput-boolean p13, p0, LX/0JPZ;->A08:Z

    iput-object p5, p0, LX/0JPZ;->A05:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0JPZ;->A06:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0JPZ;->A09:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JPZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JPZ;

    iget v1, p0, LX/0JPZ;->A00:I

    iget v0, p1, LX/0JPZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A0C:Z

    iget-boolean v0, p1, LX/0JPZ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A0E:Z

    iget-boolean v0, p1, LX/0JPZ;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JPZ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JPZ;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JPZ;->A01:LX/01O6;

    iget-object v0, p1, LX/0JPZ;->A01:LX/01O6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JPZ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JPZ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JPZ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JPZ;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A07:Z

    iget-boolean v0, p1, LX/0JPZ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A0B:Z

    iget-boolean v0, p1, LX/0JPZ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A0D:Z

    iget-boolean v0, p1, LX/0JPZ;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A0A:Z

    iget-boolean v0, p1, LX/0JPZ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A08:Z

    iget-boolean v0, p1, LX/0JPZ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JPZ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JPZ;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A06:Z

    iget-boolean v0, p1, LX/0JPZ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPZ;->A09:Z

    iget-boolean v0, p1, LX/0JPZ;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0JPZ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0JPZ;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPZ;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JPZ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JPZ;->A01:LX/01O6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JPZ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JPZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JPZ;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPZ;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPZ;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPZ;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPZ;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JPZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JPZ;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPZ;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
