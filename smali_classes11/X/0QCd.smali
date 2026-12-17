.class public final LX/0QCd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DGP;

.field public final A01:LX/0PPf;

.field public final A02:LX/0IJh;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QCd;->A01:LX/0PPf;

    iput-object p4, p0, LX/0QCd;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0QCd;->A00:LX/0DGP;

    iput-object p3, p0, LX/0QCd;->A02:LX/0IJh;

    iput-boolean p5, p0, LX/0QCd;->A06:Z

    iput-boolean p6, p0, LX/0QCd;->A05:Z

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0DGP;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0QCd;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0QCd;

    iget-boolean v1, p0, LX/0QCd;->A04:Z

    iget-boolean v0, p1, LX/0QCd;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0QCd;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0QCd;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QCd;->A00:LX/0DGP;

    iget-object v0, p1, LX/0QCd;->A00:LX/0DGP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QCd;->A01:LX/0PPf;

    iget-object v0, p1, LX/0QCd;->A01:LX/0PPf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QCd;->A02:LX/0IJh;

    iget-object v0, p1, LX/0QCd;->A02:LX/0IJh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0QCd;->A06:Z

    iget-boolean v0, p1, LX/0QCd;->A06:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0QCd;->A05:Z

    iget-boolean v0, p1, LX/0QCd;->A05:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v1, p0, LX/0QCd;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0QCd;->A00:LX/0DGP;

    iget-boolean v0, p0, LX/0QCd;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/0QCd;->A01:LX/0PPf;

    iget-object v5, p0, LX/0QCd;->A02:LX/0IJh;

    iget-boolean v0, p0, LX/0QCd;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, LX/0QCd;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
