.class public final LX/0Eg7;
.super LX/0GZ1;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Gw8;

.field public final A02:LX/05ud;

.field public final A03:LX/0Eg3;

.field public final A04:LX/0Eg3;

.field public final A05:LX/0FV3;

.field public final A06:LX/0P8L;

.field public final A07:LX/0HqB;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0Gw8;LX/05ud;LX/0Eg3;LX/0Eg3;LX/0FV3;LX/0P8L;LX/0HqB;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 0

    invoke-static {p9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p10, p11, p12}, LX/0222;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0Eg7;->A0B:Ljava/util/List;

    iput-object p6, p0, LX/0Eg7;->A06:LX/0P8L;

    iput-object p2, p0, LX/0Eg7;->A02:LX/05ud;

    iput-object p3, p0, LX/0Eg7;->A03:LX/0Eg3;

    iput-object p4, p0, LX/0Eg7;->A04:LX/0Eg3;

    iput-object p10, p0, LX/0Eg7;->A0A:Ljava/util/List;

    iput-object p11, p0, LX/0Eg7;->A09:Ljava/util/List;

    iput-object p1, p0, LX/0Eg7;->A01:LX/0Gw8;

    iput-object p7, p0, LX/0Eg7;->A07:LX/0HqB;

    iput-object p5, p0, LX/0Eg7;->A05:LX/0FV3;

    iput-object p12, p0, LX/0Eg7;->A0C:Ljava/util/List;

    iput-boolean p14, p0, LX/0Eg7;->A0D:Z

    iput-object p8, p0, LX/0Eg7;->A08:Ljava/lang/Long;

    iput p13, p0, LX/0Eg7;->A00:I

    iput-boolean p15, p0, LX/0Eg7;->A0E:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Eg7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eg7;

    iget-object v1, p0, LX/0Eg7;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0Eg7;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A06:LX/0P8L;

    iget-object v0, p1, LX/0Eg7;->A06:LX/0P8L;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A02:LX/05ud;

    iget-object v0, p1, LX/0Eg7;->A02:LX/05ud;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A03:LX/0Eg3;

    iget-object v0, p1, LX/0Eg7;->A03:LX/0Eg3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A04:LX/0Eg3;

    iget-object v0, p1, LX/0Eg7;->A04:LX/0Eg3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Eg7;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Eg7;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A01:LX/0Gw8;

    iget-object v0, p1, LX/0Eg7;->A01:LX/0Gw8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A07:LX/0HqB;

    iget-object v0, p1, LX/0Eg7;->A07:LX/0HqB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A05:LX/0FV3;

    iget-object v0, p1, LX/0Eg7;->A05:LX/0FV3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0Eg7;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eg7;->A0D:Z

    iget-boolean v0, p1, LX/0Eg7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eg7;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0Eg7;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Eg7;->A00:I

    iget v0, p1, LX/0Eg7;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eg7;->A0E:Z

    iget-boolean v0, p1, LX/0Eg7;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Eg7;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Eg7;->A06:LX/0P8L;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eg7;->A02:LX/05ud;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Eg7;->A03:LX/0Eg3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eg7;->A04:LX/0Eg3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eg7;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Eg7;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Eg7;->A01:LX/0Gw8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eg7;->A07:LX/0HqB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eg7;->A05:LX/0FV3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Eg7;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Eg7;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Eg7;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Eg7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Eg7;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
