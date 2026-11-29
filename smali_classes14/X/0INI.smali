.class public final LX/0INI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0RRU;

.field public A01:LX/06ah;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0INI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0INI;->A04:Z

    iput-boolean p3, v1, LX/0INI;->A05:Z

    iput-boolean p4, v1, LX/0INI;->A02:Z

    iput-object p1, v1, LX/0INI;->A01:LX/06ah;

    iput-boolean p5, v1, LX/0INI;->A03:Z

    iput-object p0, v1, LX/0INI;->A00:LX/0RRU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0INI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0INI;

    iget-boolean v1, p0, LX/0INI;->A04:Z

    iget-boolean v0, p1, LX/0INI;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0INI;->A05:Z

    iget-boolean v0, p1, LX/0INI;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0INI;->A02:Z

    iget-boolean v0, p1, LX/0INI;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0INI;->A01:LX/06ah;

    iget-object v0, p1, LX/0INI;->A01:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0INI;->A03:Z

    iget-boolean v0, p1, LX/0INI;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0INI;->A00:LX/0RRU;

    iget-object v0, p1, LX/0INI;->A00:LX/0RRU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0INI;->A04:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0INI;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0INI;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0INI;->A01:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0INI;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0INI;->A00:LX/0RRU;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
