.class public final LX/0BuS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TgN;


# instance fields
.field public A00:I

.field public A01:LX/05L8;

.field public A02:LX/099e;

.field public A03:LX/08Y9;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;


# direct methods
.method public static synthetic A00(LX/0BuS;LX/05L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BuS;
    .locals 11

    iget v10, p0, LX/0BuS;->A00:I

    iget-object v9, p0, LX/0BuS;->A0B:Ljava/lang/String;

    iget-object v8, p0, LX/0BuS;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0BuS;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0BuS;->A05:Ljava/lang/Long;

    iget-object v5, p0, LX/0BuS;->A03:LX/08Y9;

    iget-object v4, p0, LX/0BuS;->A02:LX/099e;

    iget-object v3, p0, LX/0BuS;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0BuS;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0BuS;->A04:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BuS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0BuS;->A00:I

    iput-object v9, v1, LX/0BuS;->A0B:Ljava/lang/String;

    iput-object p2, v1, LX/0BuS;->A0C:Ljava/lang/String;

    iput-object p3, v1, LX/0BuS;->A08:Ljava/lang/String;

    iput-object p4, v1, LX/0BuS;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0BuS;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0BuS;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0BuS;->A05:Ljava/lang/Long;

    iput-object v5, v1, LX/0BuS;->A03:LX/08Y9;

    iput-object v4, v1, LX/0BuS;->A02:LX/099e;

    iput-object v3, v1, LX/0BuS;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/0BuS;->A01:LX/05L8;

    iput-object v2, v1, LX/0BuS;->A0D:Ljava/util/List;

    iput-object v0, v1, LX/0BuS;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Ccy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0BuS;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final Ccz()LX/05L8;
    .locals 1

    iget-object v0, p0, LX/0BuS;->A01:LX/05L8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BuS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BuS;

    iget v1, p0, LX/0BuS;->A00:I

    iget v0, p1, LX/0BuS;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0BuS;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0BuS;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0BuS;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BuS;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BuS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BuS;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0BuS;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A03:LX/08Y9;

    iget-object v0, p1, LX/0BuS;->A03:LX/08Y9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A02:LX/099e;

    iget-object v0, p1, LX/0BuS;->A02:LX/099e;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BuS;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A01:LX/05L8;

    iget-object v0, p1, LX/0BuS;->A01:LX/05L8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0BuS;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuS;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0BuS;->A04:Ljava/lang/Boolean;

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

    iget v0, p0, LX/0BuS;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BuS;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A03:LX/08Y9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A02:LX/099e;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A01:LX/05L8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuS;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BuS;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
