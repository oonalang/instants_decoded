.class public final LX/0ED6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pae;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ED5;

.field public A03:LX/0E4M;

.field public A04:LX/0E8L;

.field public A05:LX/0EC4;

.field public A06:LX/0ED1;

.field public A07:LX/0E5m;

.field public A08:LX/0E9N;

.field public A09:LX/0E6M;

.field public A0A:LX/0EBW;

.field public A0B:LX/0E8M;

.field public A0C:LX/0E9L;

.field public A0D:LX/0DJC;

.field public A0E:LX/0ED2;

.field public A0F:LX/0IMb;

.field public A0G:LX/0E8N;

.field public A0H:LX/0ECR;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ED6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ED6;

    iget-object v1, p0, LX/0ED6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0ED6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A05:LX/0EC4;

    iget-object v0, p1, LX/0ED6;->A05:LX/0EC4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0ED6;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0P:Z

    iget-boolean v0, p1, LX/0ED6;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0O:Z

    iget-boolean v0, p1, LX/0ED6;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0L:Z

    iget-boolean v0, p1, LX/0ED6;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0K:Z

    iget-boolean v0, p1, LX/0ED6;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0H:LX/0ECR;

    iget-object v0, p1, LX/0ED6;->A0H:LX/0ECR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0B:LX/0E8M;

    iget-object v0, p1, LX/0ED6;->A0B:LX/0E8M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0E:LX/0ED2;

    iget-object v0, p1, LX/0ED6;->A0E:LX/0ED2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0F:LX/0IMb;

    iget-object v0, p1, LX/0ED6;->A0F:LX/0IMb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A06:LX/0ED1;

    iget-object v0, p1, LX/0ED6;->A06:LX/0ED1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0G:LX/0E8N;

    iget-object v0, p1, LX/0ED6;->A0G:LX/0E8N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A09:LX/0E6M;

    iget-object v0, p1, LX/0ED6;->A09:LX/0E6M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A08:LX/0E9N;

    iget-object v0, p1, LX/0ED6;->A08:LX/0E9N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A07:LX/0E5m;

    iget-object v0, p1, LX/0ED6;->A07:LX/0E5m;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A04:LX/0E8L;

    iget-object v0, p1, LX/0ED6;->A04:LX/0E8L;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0A:LX/0EBW;

    iget-object v0, p1, LX/0ED6;->A0A:LX/0EBW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0C:LX/0E9L;

    iget-object v0, p1, LX/0ED6;->A0C:LX/0E9L;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A03:LX/0E4M;

    iget-object v0, p1, LX/0ED6;->A03:LX/0E4M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A02:LX/0ED5;

    iget-object v0, p1, LX/0ED6;->A02:LX/0ED5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ED6;->A00:I

    iget v0, p1, LX/0ED6;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0D:LX/0DJC;

    iget-object v0, p1, LX/0ED6;->A0D:LX/0DJC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED6;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0ED6;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0Q:Z

    iget-boolean v0, p1, LX/0ED6;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0M:Z

    iget-boolean v0, p1, LX/0ED6;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0N:Z

    iget-boolean v0, p1, LX/0ED6;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED6;->A0R:Z

    iget-boolean v0, p1, LX/0ED6;->A0R:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ED6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ED6;->A05:LX/0EC4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ED6;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ED6;->A0H:LX/0ECR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A0B:LX/0E8M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ED6;->A0E:LX/0ED2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A0F:LX/0IMb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A06:LX/0ED1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A0G:LX/0E8N;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A09:LX/0E6M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A08:LX/0E9N;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A07:LX/0E5m;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A04:LX/0E8L;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A0A:LX/0EBW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A0C:LX/0E9L;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A03:LX/0E4M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A02:LX/0ED5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A0D:LX/0DJC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED6;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A00(II)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED6;->A0R:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
