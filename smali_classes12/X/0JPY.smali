.class public final LX/0JPY;
.super LX/0ODV;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/01YP;

.field public final A04:LX/01O6;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/01YP;LX/01O6;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0ODV;->A04:Z

    iput-object v1, p0, LX/0ODV;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ODV;->A00:LX/01O6;

    iput-boolean v2, p0, LX/0ODV;->A02:Z

    iput-boolean v0, p0, LX/0ODV;->A05:Z

    iput-boolean v0, p0, LX/0ODV;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0JPY;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0JPY;->A04:LX/01O6;

    iput-boolean p8, p0, LX/0JPY;->A07:Z

    iput p5, p0, LX/0JPY;->A00:I

    iput p6, p0, LX/0JPY;->A02:I

    iput p7, p0, LX/0JPY;->A01:I

    iput-object p1, p0, LX/0JPY;->A03:LX/01YP;

    iput-boolean p9, p0, LX/0JPY;->A08:Z

    iput-object p3, p0, LX/0JPY;->A05:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0JPY;->A0A:Z

    iput-boolean p11, p0, LX/0JPY;->A09:Z

    iput-boolean p12, p0, LX/0JPY;->A0B:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JPY;

    iget-object v1, p0, LX/0JPY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JPY;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JPY;->A04:LX/01O6;

    iget-object v0, p1, LX/0JPY;->A04:LX/01O6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JPY;->A07:Z

    iget-boolean v0, p1, LX/0JPY;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JPY;->A00:I

    iget v0, p1, LX/0JPY;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JPY;->A02:I

    iget v0, p1, LX/0JPY;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JPY;->A01:I

    iget v0, p1, LX/0JPY;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JPY;->A03:LX/01YP;

    iget-object v0, p1, LX/0JPY;->A03:LX/01YP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JPY;->A08:Z

    iget-boolean v0, p1, LX/0JPY;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JPY;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JPY;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JPY;->A0A:Z

    iget-boolean v0, p1, LX/0JPY;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPY;->A09:Z

    iget-boolean v0, p1, LX/0JPY;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JPY;->A0B:Z

    iget-boolean v0, p1, LX/0JPY;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JPY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0JPY;->A04:LX/01O6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JPY;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0JPY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JPY;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JPY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JPY;->A03:LX/01YP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JPY;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JPY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JPY;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPY;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JPY;->A0B:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
