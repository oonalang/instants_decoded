.class public final LX/0CPA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Ho8;

.field public final A01:LX/0CrA;

.field public final A02:LX/06ng;

.field public final A03:LX/05jd;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06ah;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Ho8;LX/0CrA;LX/06ng;LX/05jd;Ljava/lang/String;LX/06ah;ZZZ)V
    .locals 0

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0CPA;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0CPA;->A08:Z

    iput-object p6, p0, LX/0CPA;->A05:LX/06ah;

    iput-object p1, p0, LX/0CPA;->A00:LX/0Ho8;

    iput-object p3, p0, LX/0CPA;->A02:LX/06ng;

    iput-object p4, p0, LX/0CPA;->A03:LX/05jd;

    iput-object p2, p0, LX/0CPA;->A01:LX/0CrA;

    iput-boolean p8, p0, LX/0CPA;->A07:Z

    iput-boolean p9, p0, LX/0CPA;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CPA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CPA;

    iget-object v1, p0, LX/0CPA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CPA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CPA;->A08:Z

    iget-boolean v0, p1, LX/0CPA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPA;->A05:LX/06ah;

    iget-object v0, p1, LX/0CPA;->A05:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPA;->A00:LX/0Ho8;

    iget-object v0, p1, LX/0CPA;->A00:LX/0Ho8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPA;->A02:LX/06ng;

    iget-object v0, p1, LX/0CPA;->A02:LX/06ng;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPA;->A03:LX/05jd;

    iget-object v0, p1, LX/0CPA;->A03:LX/05jd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPA;->A01:LX/0CrA;

    iget-object v0, p1, LX/0CPA;->A01:LX/0CrA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CPA;->A07:Z

    iget-boolean v0, p1, LX/0CPA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPA;->A06:Z

    iget-boolean v0, p1, LX/0CPA;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CPA;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0CPA;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPA;->A05:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CPA;->A00:LX/0Ho8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CPA;->A02:LX/06ng;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CPA;->A03:LX/05jd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CPA;->A01:LX/0CrA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CPA;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPA;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
