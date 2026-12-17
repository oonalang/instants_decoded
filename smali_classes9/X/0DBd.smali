.class public final LX/0DBd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0R22;

.field public A02:LX/0Cna;

.field public A03:LX/0TkA;

.field public A04:LX/0Tka;

.field public A05:LX/0Tkh;

.field public A06:LX/0CGJ;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static synthetic A00(LX/0TkA;LX/0DBd;IZ)LX/0DBd;
    .locals 15

    move/from16 v14, p3

    move-object/from16 v1, p1

    iget-object v13, v1, LX/0DBd;->A02:LX/0Cna;

    iget-object v12, v1, LX/0DBd;->A05:LX/0Tkh;

    iget-object v11, v1, LX/0DBd;->A04:LX/0Tka;

    iget-object v10, v1, LX/0DBd;->A06:LX/0CGJ;

    iget-boolean v9, v1, LX/0DBd;->A08:Z

    iget-boolean v8, v1, LX/0DBd;->A0B:Z

    iget-boolean v7, v1, LX/0DBd;->A0D:Z

    iget-boolean v6, v1, LX/0DBd;->A0A:Z

    iget-wide v4, v1, LX/0DBd;->A00:D

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-boolean v14, v1, LX/0DBd;->A07:Z

    :cond_0
    iget-boolean v3, v1, LX/0DBd;->A0C:Z

    iget-boolean v2, v1, LX/0DBd;->A09:Z

    iget-object v0, v1, LX/0DBd;->A01:LX/0R22;

    invoke-static {v13, v12, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DBd;->A03:LX/0TkA;

    iput-object v13, v1, LX/0DBd;->A02:LX/0Cna;

    iput-object v12, v1, LX/0DBd;->A05:LX/0Tkh;

    iput-object v11, v1, LX/0DBd;->A04:LX/0Tka;

    iput-object v10, v1, LX/0DBd;->A06:LX/0CGJ;

    iput-boolean v9, v1, LX/0DBd;->A08:Z

    iput-boolean v8, v1, LX/0DBd;->A0B:Z

    iput-boolean v7, v1, LX/0DBd;->A0D:Z

    iput-boolean v6, v1, LX/0DBd;->A0A:Z

    iput-wide v4, v1, LX/0DBd;->A00:D

    iput-boolean v14, v1, LX/0DBd;->A07:Z

    iput-boolean v3, v1, LX/0DBd;->A0C:Z

    iput-boolean v2, v1, LX/0DBd;->A09:Z

    iput-object v0, v1, LX/0DBd;->A01:LX/0R22;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBd;

    iget-object v1, p0, LX/0DBd;->A03:LX/0TkA;

    iget-object v0, p1, LX/0DBd;->A03:LX/0TkA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBd;->A02:LX/0Cna;

    iget-object v0, p1, LX/0DBd;->A02:LX/0Cna;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBd;->A05:LX/0Tkh;

    iget-object v0, p1, LX/0DBd;->A05:LX/0Tkh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBd;->A04:LX/0Tka;

    iget-object v0, p1, LX/0DBd;->A04:LX/0Tka;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBd;->A06:LX/0CGJ;

    iget-object v0, p1, LX/0DBd;->A06:LX/0CGJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DBd;->A08:Z

    iget-boolean v0, p1, LX/0DBd;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBd;->A0B:Z

    iget-boolean v0, p1, LX/0DBd;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBd;->A0D:Z

    iget-boolean v0, p1, LX/0DBd;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBd;->A0A:Z

    iget-boolean v0, p1, LX/0DBd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0DBd;->A00:D

    iget-wide v0, p1, LX/0DBd;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DBd;->A07:Z

    iget-boolean v0, p1, LX/0DBd;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBd;->A0C:Z

    iget-boolean v0, p1, LX/0DBd;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBd;->A09:Z

    iget-boolean v0, p1, LX/0DBd;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBd;->A01:LX/0R22;

    iget-object v0, p1, LX/0DBd;->A01:LX/0R22;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DBd;->A03:LX/0TkA;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DBd;->A02:LX/0Cna;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBd;->A05:LX/0Tkh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBd;->A04:LX/0Tka;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBd;->A06:LX/0CGJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DBd;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBd;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBd;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBd;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0DBd;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBd;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBd;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBd;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBd;->A01:LX/0R22;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
