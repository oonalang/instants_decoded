.class public final LX/04OR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02Lr;

.field public A02:LX/08Fb;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/02Lr;LX/08Fb;ZZZ)LX/04OR;
    .locals 1

    new-instance v0, LX/04OR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/04OR;->A01:LX/02Lr;

    iput-object p1, v0, LX/04OR;->A02:LX/08Fb;

    iput-boolean p2, v0, LX/04OR;->A04:Z

    iput-boolean p3, v0, LX/04OR;->A03:Z

    iput-boolean p4, v0, LX/04OR;->A05:Z

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04OR;->A02:LX/08Fb;

    iget-object v0, v0, LX/08Fb;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04OR;->A01:LX/02Lr;

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000015b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/04OR;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000515baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/04OR;->A01:LX/02Lr;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000015b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04OR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04OR;

    iget-object v1, p0, LX/04OR;->A01:LX/02Lr;

    iget-object v0, p1, LX/04OR;->A01:LX/02Lr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04OR;->A02:LX/08Fb;

    iget-object v0, p1, LX/04OR;->A02:LX/08Fb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04OR;->A04:Z

    iget-boolean v0, p1, LX/04OR;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04OR;->A03:Z

    iget-boolean v0, p1, LX/04OR;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04OR;->A05:Z

    iget-boolean v0, p1, LX/04OR;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04OR;->A00:I

    iget v0, p1, LX/04OR;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04OR;->A01:LX/02Lr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04OR;->A02:LX/08Fb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04OR;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04OR;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04OR;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/04OR;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/04OR;->A01:LX/02Lr;

    iget-object v6, p0, LX/04OR;->A02:LX/08Fb;

    iget-boolean v5, p0, LX/04OR;->A04:Z

    iget-boolean v4, p0, LX/04OR;->A03:Z

    iget-boolean v3, p0, LX/04OR;->A05:Z

    iget v2, p0, LX/04OR;->A00:I

    const-string v0, "ThreadsXpostUiState(linkedBarcelonaProfile="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stateHolder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnlinkedUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showNewTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _counterToTriggerObserver="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
