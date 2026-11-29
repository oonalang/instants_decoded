.class public final LX/0TLs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0GTg;

.field public A02:LX/0Sn6;

.field public A03:LX/0yAB;

.field public A04:LX/0yAC;

.field public A05:LX/0yAJ;

.field public A06:LX/0S7K;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static synthetic A00(LX/0yAB;LX/0TLs;IZ)LX/0TLs;
    .locals 15

    move/from16 v14, p3

    move-object/from16 v1, p1

    iget-object v13, v1, LX/0TLs;->A02:LX/0Sn6;

    iget-object v12, v1, LX/0TLs;->A05:LX/0yAJ;

    iget-object v11, v1, LX/0TLs;->A04:LX/0yAC;

    iget-object v10, v1, LX/0TLs;->A06:LX/0S7K;

    iget-boolean v9, v1, LX/0TLs;->A08:Z

    iget-boolean v8, v1, LX/0TLs;->A0B:Z

    iget-boolean v7, v1, LX/0TLs;->A0D:Z

    iget-boolean v6, v1, LX/0TLs;->A0A:Z

    iget-wide v4, v1, LX/0TLs;->A00:D

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-boolean v14, v1, LX/0TLs;->A07:Z

    :cond_0
    iget-boolean v3, v1, LX/0TLs;->A0C:Z

    iget-boolean v2, v1, LX/0TLs;->A09:Z

    iget-object v0, v1, LX/0TLs;->A01:LX/0GTg;

    invoke-static {v13, v12, v11}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TLs;->A03:LX/0yAB;

    iput-object v13, v1, LX/0TLs;->A02:LX/0Sn6;

    iput-object v12, v1, LX/0TLs;->A05:LX/0yAJ;

    iput-object v11, v1, LX/0TLs;->A04:LX/0yAC;

    iput-object v10, v1, LX/0TLs;->A06:LX/0S7K;

    iput-boolean v9, v1, LX/0TLs;->A08:Z

    iput-boolean v8, v1, LX/0TLs;->A0B:Z

    iput-boolean v7, v1, LX/0TLs;->A0D:Z

    iput-boolean v6, v1, LX/0TLs;->A0A:Z

    iput-wide v4, v1, LX/0TLs;->A00:D

    iput-boolean v14, v1, LX/0TLs;->A07:Z

    iput-boolean v3, v1, LX/0TLs;->A0C:Z

    iput-boolean v2, v1, LX/0TLs;->A09:Z

    iput-object v0, v1, LX/0TLs;->A01:LX/0GTg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLs;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLs;

    iget-object v1, p0, LX/0TLs;->A03:LX/0yAB;

    iget-object v0, p1, LX/0TLs;->A03:LX/0yAB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLs;->A02:LX/0Sn6;

    iget-object v0, p1, LX/0TLs;->A02:LX/0Sn6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLs;->A05:LX/0yAJ;

    iget-object v0, p1, LX/0TLs;->A05:LX/0yAJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLs;->A04:LX/0yAC;

    iget-object v0, p1, LX/0TLs;->A04:LX/0yAC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLs;->A06:LX/0S7K;

    iget-object v0, p1, LX/0TLs;->A06:LX/0S7K;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TLs;->A08:Z

    iget-boolean v0, p1, LX/0TLs;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLs;->A0B:Z

    iget-boolean v0, p1, LX/0TLs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLs;->A0D:Z

    iget-boolean v0, p1, LX/0TLs;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLs;->A0A:Z

    iget-boolean v0, p1, LX/0TLs;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0TLs;->A00:D

    iget-wide v0, p1, LX/0TLs;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0TLs;->A07:Z

    iget-boolean v0, p1, LX/0TLs;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLs;->A0C:Z

    iget-boolean v0, p1, LX/0TLs;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLs;->A09:Z

    iget-boolean v0, p1, LX/0TLs;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLs;->A01:LX/0GTg;

    iget-object v0, p1, LX/0TLs;->A01:LX/0GTg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TLs;->A03:LX/0yAB;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TLs;->A02:LX/0Sn6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLs;->A05:LX/0yAJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLs;->A04:LX/0yAC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLs;->A06:LX/0S7K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TLs;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLs;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLs;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLs;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0TLs;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLs;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLs;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLs;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TLs;->A01:LX/0GTg;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
