.class public final LX/0Twt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0B7T;

.field public A01:LX/0TyS;

.field public A02:LX/0TtH;

.field public A03:LX/06af;

.field public A04:LX/06af;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;
    .locals 2

    invoke-static {p3, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Twt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v1, LX/0Twt;->A06:Z

    iput-object p3, v1, LX/0Twt;->A03:LX/06af;

    iput-object p4, v1, LX/0Twt;->A04:LX/06af;

    iput-object p2, v1, LX/0Twt;->A02:LX/0TtH;

    iput-object p0, v1, LX/0Twt;->A00:LX/0B7T;

    iput-boolean p6, v1, LX/0Twt;->A07:Z

    iput-object p1, v1, LX/0Twt;->A01:LX/0TyS;

    iput-boolean p7, v1, LX/0Twt;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;
    .locals 7

    iget-object v2, p0, LX/0Twt;->A02:LX/0TtH;

    iget-object v0, p0, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v6, p0, LX/0Twt;->A07:Z

    iget-object v1, p0, LX/0Twt;->A01:LX/0TyS;

    iget-boolean p0, p0, LX/0Twt;->A05:Z

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v7}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Twt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Twt;

    iget-boolean v1, p0, LX/0Twt;->A06:Z

    iget-boolean v0, p1, LX/0Twt;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Twt;->A03:LX/06af;

    iget-object v0, p1, LX/0Twt;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Twt;->A04:LX/06af;

    iget-object v0, p1, LX/0Twt;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Twt;->A02:LX/0TtH;

    iget-object v0, p1, LX/0Twt;->A02:LX/0TtH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Twt;->A00:LX/0B7T;

    iget-object v0, p1, LX/0Twt;->A00:LX/0B7T;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Twt;->A07:Z

    iget-boolean v0, p1, LX/0Twt;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Twt;->A01:LX/0TyS;

    iget-object v0, p1, LX/0Twt;->A01:LX/0TyS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Twt;->A05:Z

    iget-boolean v0, p1, LX/0Twt;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Twt;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Twt;->A03:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Twt;->A04:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Twt;->A02:LX/0TtH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Twt;->A00:LX/0B7T;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Twt;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Twt;->A01:LX/0TyS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Twt;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
