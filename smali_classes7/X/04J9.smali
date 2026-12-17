.class public final LX/04J9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Lsk;

.field public A01:LX/02Sy;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/06af;

.field public A06:Z


# direct methods
.method public static A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;
    .locals 7

    iget-object v5, p1, LX/04J9;->A05:LX/06af;

    iget-boolean v6, p1, LX/04J9;->A06:Z

    iget-object v4, p1, LX/04J9;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/04J9;->A03:Ljava/lang/Integer;

    iget-object v3, p1, LX/04J9;->A02:Ljava/lang/Integer;

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04J9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04J9;->A00:LX/0Lsk;

    iput-object p1, v1, LX/04J9;->A01:LX/02Sy;

    iput-object p5, v1, LX/04J9;->A05:LX/06af;

    iput-boolean p6, v1, LX/04J9;->A06:Z

    iput-object p4, v1, LX/04J9;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/04J9;->A03:Ljava/lang/Integer;

    iput-object p3, v1, LX/04J9;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04J9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04J9;

    iget-object v1, p0, LX/04J9;->A00:LX/0Lsk;

    iget-object v0, p1, LX/04J9;->A00:LX/0Lsk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04J9;->A01:LX/02Sy;

    iget-object v0, p1, LX/04J9;->A01:LX/02Sy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04J9;->A05:LX/06af;

    iget-object v0, p1, LX/04J9;->A05:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04J9;->A06:Z

    iget-boolean v0, p1, LX/04J9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04J9;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04J9;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04J9;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/04J9;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04J9;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04J9;->A00:LX/0Lsk;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04J9;->A01:LX/02Sy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04J9;->A05:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04J9;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04J9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/04J9;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "NEXT"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const-string v0, "SKIP"

    goto :goto_1
.end method
