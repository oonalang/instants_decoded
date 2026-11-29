.class public final LX/0C9L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0BlF;

.field public A02:Ljava/lang/String;

.field public A03:LX/0pZp;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static A00(LX/0Mo5;LX/0C9L;Ljava/lang/String;LX/05op;Z)LX/0C9L;
    .locals 7

    invoke-static {p0, p2, p3, p4}, LX/0BlF;->A00(LX/0Mo5;Ljava/lang/String;LX/05op;Z)LX/0BlF;

    move-result-object v0

    iget-object v1, p1, LX/0C9L;->A02:Ljava/lang/String;

    iget-wide v3, p1, LX/0C9L;->A00:J

    iget-boolean v5, p1, LX/0C9L;->A05:Z

    iget-boolean v6, p1, LX/0C9L;->A04:Z

    iget-boolean p0, p1, LX/0C9L;->A06:Z

    iget-object v2, p1, LX/0C9L;->A03:LX/0pZp;

    invoke-static/range {v0 .. v7}, LX/0C9L;->A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0C9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0C9L;->A02:Ljava/lang/String;

    iput-wide p3, v1, LX/0C9L;->A00:J

    iput-object p0, v1, LX/0C9L;->A01:LX/0BlF;

    iput-boolean p5, v1, LX/0C9L;->A05:Z

    iput-boolean p6, v1, LX/0C9L;->A04:Z

    iput-boolean p7, v1, LX/0C9L;->A06:Z

    iput-object p2, v1, LX/0C9L;->A03:LX/0pZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C9L;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C9L;

    iget-object v1, p0, LX/0C9L;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0C9L;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0C9L;->A00:J

    iget-wide v1, p1, LX/0C9L;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C9L;->A01:LX/0BlF;

    iget-object v0, p1, LX/0C9L;->A01:LX/0BlF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0C9L;->A05:Z

    iget-boolean v0, p1, LX/0C9L;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0C9L;->A04:Z

    iget-boolean v0, p1, LX/0C9L;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0C9L;->A06:Z

    iget-boolean v0, p1, LX/0C9L;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C9L;->A03:LX/0pZp;

    iget-object v0, p1, LX/0C9L;->A03:LX/0pZp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0C9L;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0C9L;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0C9L;->A01:LX/0BlF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0C9L;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0C9L;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0C9L;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0C9L;->A03:LX/0pZp;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
