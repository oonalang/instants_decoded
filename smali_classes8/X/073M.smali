.class public final LX/073M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mww;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:LX/05on;

.field public A04:LX/05on;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/lang/String;LX/05on;LX/05on;IIZ)LX/073M;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/073M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/073M;->A03:LX/05on;

    iput-boolean p5, v1, LX/073M;->A05:Z

    iput-object p2, v1, LX/073M;->A04:LX/05on;

    iput p3, v1, LX/073M;->A00:I

    iput p4, v1, LX/073M;->A01:I

    iput-object p0, v1, LX/073M;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/073M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/073M;

    iget-object v1, p0, LX/073M;->A03:LX/05on;

    iget-object v0, p1, LX/073M;->A03:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/073M;->A05:Z

    iget-boolean v0, p1, LX/073M;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/073M;->A04:LX/05on;

    iget-object v0, p1, LX/073M;->A04:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/073M;->A00:I

    iget v0, p1, LX/073M;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/073M;->A01:I

    iget v0, p1, LX/073M;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/073M;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/073M;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/073M;->A03:LX/05on;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/073M;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/073M;->A04:LX/05on;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/073M;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/073M;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/073M;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
