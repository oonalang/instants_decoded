.class public final LX/06Q7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/09z2;

.field public A02:LX/06af;

.field public A03:LX/17xn;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/09z2;->A03:LX/09z2;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/06Q7;->A01:LX/09z2;

    iput-object v2, p0, LX/06Q7;->A02:LX/06af;

    iput-object v1, p0, LX/06Q7;->A03:LX/17xn;

    iput-boolean v0, p0, LX/06Q7;->A04:Z

    iput-boolean v0, p0, LX/06Q7;->A05:Z

    iput v0, p0, LX/06Q7;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/09z2;LX/06af;LX/17xn;IZZ)LX/06Q7;
    .locals 2

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06Q7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06Q7;->A01:LX/09z2;

    iput-object p1, v1, LX/06Q7;->A02:LX/06af;

    iput-object p2, v1, LX/06Q7;->A03:LX/17xn;

    iput-boolean p4, v1, LX/06Q7;->A04:Z

    iput-boolean p5, v1, LX/06Q7;->A05:Z

    iput p3, v1, LX/06Q7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/09z2;LX/06Q7;Ljava/lang/Object;LX/07qf;)Z
    .locals 6

    iget-object v1, p1, LX/06Q7;->A02:LX/06af;

    iget-object v2, p1, LX/06Q7;->A03:LX/17xn;

    iget-boolean v4, p1, LX/06Q7;->A04:Z

    iget-boolean v5, p1, LX/06Q7;->A05:Z

    iget v3, p1, LX/06Q7;->A00:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/06Q7;->A00(LX/09z2;LX/06af;LX/17xn;IZZ)LX/06Q7;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Q7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Q7;

    iget-object v1, p0, LX/06Q7;->A01:LX/09z2;

    iget-object v0, p1, LX/06Q7;->A01:LX/09z2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Q7;->A02:LX/06af;

    iget-object v0, p1, LX/06Q7;->A02:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Q7;->A03:LX/17xn;

    iget-object v0, p1, LX/06Q7;->A03:LX/17xn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06Q7;->A04:Z

    iget-boolean v0, p1, LX/06Q7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Q7;->A05:Z

    iget-boolean v0, p1, LX/06Q7;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Q7;->A00:I

    iget v0, p1, LX/06Q7;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Q7;->A01:LX/09z2;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06Q7;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Q7;->A03:LX/17xn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06Q7;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06Q7;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/06Q7;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
