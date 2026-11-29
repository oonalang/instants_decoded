.class public final LX/0T0Y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0SQp;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0T0Y;->A04:Ljava/util/List;

    iput-object v1, p0, LX/0T0Y;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0T0Y;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0T0Y;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0T0Y;->A0C:Ljava/util/Map;

    iput-object v1, p0, LX/0T0Y;->A0A:Ljava/util/List;

    iput-object v1, p0, LX/0T0Y;->A09:Ljava/util/List;

    iput-object v1, p0, LX/0T0Y;->A06:Ljava/util/List;

    iput-object v1, p0, LX/0T0Y;->A08:Ljava/util/List;

    iput-object v1, p0, LX/0T0Y;->A07:Ljava/util/List;

    iput-object v2, p0, LX/0T0Y;->A00:LX/0SQp;

    iput-object v2, p0, LX/0T0Y;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0T0Y;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T0Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T0Y;

    iget-object v1, p0, LX/0T0Y;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0T0Y;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0T0Y;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A00:LX/0SQp;

    iget-object v0, p1, LX/0T0Y;->A00:LX/0SQp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0T0Y;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0Y;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0T0Y;->A0B:Ljava/util/Map;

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

    iget-object v0, p0, LX/0T0Y;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T0Y;->A00:LX/0SQp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T0Y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T0Y;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
