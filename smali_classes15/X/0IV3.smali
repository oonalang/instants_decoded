.class public final LX/0IV3;
.super LX/02ce;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00CT;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:LX/0IV3;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0IV3;


# direct methods
.method public constructor <init>(LX/00CT;LX/0IV3;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/02ce;->A02:I

    iput-object p2, p0, LX/0IV3;->A06:LX/0IV3;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/02ce;->A01:I

    iput-object p1, p0, LX/0IV3;->A01:LX/00CT;

    const/4 v0, -0x1

    iput v0, p0, LX/02ce;->A00:I

    iput-object p3, p0, LX/0IV3;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p2, LX/02ce;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A00()LX/02ce;
    .locals 1

    iget-object v0, p0, LX/0IV3;->A06:LX/0IV3;

    return-object v0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IV3;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0IV3;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IV3;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0IV3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0IV3;->A02:Ljava/lang/Object;

    return-void
.end method

.method public final A05(Ljava/lang/Object;)LX/0IV3;
    .locals 4

    iget-object v3, p0, LX/0IV3;->A04:LX/0IV3;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0IV3;->A01:LX/00CT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0IV3;

    invoke-direct {v1, v0, p0, p1, v2}, LX/0IV3;-><init>(LX/00CT;LX/0IV3;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0IV3;->A04:LX/0IV3;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/00CT;->A03:Ljava/lang/Object;

    new-instance v0, LX/00CT;

    invoke-direct {v0, v1}, LX/00CT;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/02ce;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/02ce;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0IV3;->A03:Z

    iput-object p1, v3, LX/0IV3;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0IV3;->A01:LX/00CT;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/00CT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/00CT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00CT;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public final A06(Ljava/lang/Object;)LX/0IV3;
    .locals 4

    iget-object v3, p0, LX/0IV3;->A04:LX/0IV3;

    const/4 v2, 0x2

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0IV3;->A01:LX/00CT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0IV3;

    invoke-direct {v1, v0, p0, p1, v2}, LX/0IV3;-><init>(LX/00CT;LX/0IV3;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0IV3;->A04:LX/0IV3;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/00CT;->A03:Ljava/lang/Object;

    new-instance v0, LX/00CT;

    invoke-direct {v0, v1}, LX/00CT;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/02ce;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/02ce;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0IV3;->A03:Z

    iput-object p1, v3, LX/0IV3;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0IV3;->A01:LX/00CT;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/00CT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/00CT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00CT;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 3

    iget v1, p0, LX/02ce;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0IV3;->A03:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0IV3;->A03:Z

    iput-object p1, p0, LX/0IV3;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0IV3;->A01:LX/00CT;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/00CT;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/00CT;->A03:Ljava/lang/Object;

    const-string v0, "Duplicate field \'"

    invoke-static {v0, p1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/06dn;

    if-eqz v0, :cond_0

    check-cast v2, LX/06dn;

    :goto_0
    new-instance v0, LX/0IVd;

    invoke-direct {v0, v2, v1}, LX/0IVd;-><init>(LX/06dn;Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
