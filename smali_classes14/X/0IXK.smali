.class public final LX/0IXK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Rnt;

.field public A01:LX/0HQ5;

.field public A02:LX/02QY;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/06ah;

.field public A05:Z


# direct methods
.method public static final A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IXK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0IXK;->A03:Ljava/lang/Integer;

    iput-object p4, v1, LX/0IXK;->A04:LX/06ah;

    iput-object p2, v1, LX/0IXK;->A02:LX/02QY;

    iput-object p0, v1, LX/0IXK;->A00:LX/0Rnt;

    iput-object p1, v1, LX/0IXK;->A01:LX/0HQ5;

    iput-boolean p5, v1, LX/0IXK;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0IXK;Ljava/lang/Integer;Ljava/lang/Object;LX/06ah;LX/07ya;)Z
    .locals 5

    iget-object v2, p0, LX/0IXK;->A02:LX/02QY;

    iget-object v0, p0, LX/0IXK;->A00:LX/0Rnt;

    iget-object v1, p0, LX/0IXK;->A01:LX/0HQ5;

    iget-boolean p0, p0, LX/0IXK;->A05:Z

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v0

    invoke-interface {p4, p2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXK;

    iget-object v1, p0, LX/0IXK;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IXK;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXK;->A04:LX/06ah;

    iget-object v0, p1, LX/0IXK;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXK;->A02:LX/02QY;

    iget-object v0, p1, LX/0IXK;->A02:LX/02QY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXK;->A00:LX/0Rnt;

    iget-object v0, p1, LX/0IXK;->A00:LX/0Rnt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXK;->A01:LX/0HQ5;

    iget-object v0, p1, LX/0IXK;->A01:LX/0HQ5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IXK;->A05:Z

    iget-boolean v0, p1, LX/0IXK;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IXK;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IXK;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXK;->A02:LX/02QY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXK;->A00:LX/0Rnt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXK;->A01:LX/0HQ5;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IXK;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "UNAVAILABLE"

    goto :goto_0

    :cond_1
    const-string v0, "ERROR"

    goto :goto_0

    :cond_2
    const-string v0, "LOADED"

    goto :goto_0
.end method
