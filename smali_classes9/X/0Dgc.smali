.class public final LX/0Dgc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tjg;


# instance fields
.field public A00:LX/0MY0;

.field public A01:LX/0DBs;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:LX/0Tjj;

.field public A07:LX/0CYL;

.field public A08:LX/0Tjl;

.field public A09:LX/0Tjv;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dgc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dgc;

    iget-object v1, p0, LX/0Dgc;->A02:LX/0R12;

    iget-object v0, p1, LX/0Dgc;->A02:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A03:LX/0DHZ;

    iget-object v0, p1, LX/0Dgc;->A03:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A01:LX/0DBs;

    iget-object v0, p1, LX/0Dgc;->A01:LX/0DBs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A06:LX/0Tjj;

    iget-object v0, p1, LX/0Dgc;->A06:LX/0Tjj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A09:LX/0Tjv;

    iget-object v0, p1, LX/0Dgc;->A09:LX/0Tjv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A08:LX/0Tjl;

    iget-object v0, p1, LX/0Dgc;->A08:LX/0Tjl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A07:LX/0CYL;

    iget-object v0, p1, LX/0Dgc;->A07:LX/0CYL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A00:LX/0MY0;

    iget-object v0, p1, LX/0Dgc;->A00:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0M:Z

    iget-boolean v0, p1, LX/0Dgc;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0F:Z

    iget-boolean v0, p1, LX/0Dgc;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0G:Z

    iget-boolean v0, p1, LX/0Dgc;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0H:Z

    iget-boolean v0, p1, LX/0Dgc;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0D:Z

    iget-boolean v0, p1, LX/0Dgc;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0I:Z

    iget-boolean v0, p1, LX/0Dgc;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0C:Z

    iget-boolean v0, p1, LX/0Dgc;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0E:Z

    iget-boolean v0, p1, LX/0Dgc;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0N:Z

    iget-boolean v0, p1, LX/0Dgc;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Dgc;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgc;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Dgc;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0K:Z

    iget-boolean v0, p1, LX/0Dgc;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0L:Z

    iget-boolean v0, p1, LX/0Dgc;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgc;->A0J:Z

    iget-boolean v0, p1, LX/0Dgc;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Dgc;->A02:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A03:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A01:LX/0DBs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A06:LX/0Tjj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A09:LX/0Tjv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A08:LX/0Tjl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A07:LX/0CYL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A00:LX/0MY0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgc;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgc;->A0J:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
