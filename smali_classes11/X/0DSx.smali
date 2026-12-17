.class public final LX/0DSx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0LHF;

.field public A09:LX/0Cw4;

.field public A0A:LX/0LOS;

.field public A0B:LX/0DIC;

.field public A0C:LX/0CIO;

.field public A0D:LX/0Cw6;

.field public A0E:LX/0LPC;

.field public A0F:LX/0PCh;

.field public A0G:LX/0CW0;

.field public A0H:LX/0DRJ;

.field public A0I:LX/04TY;

.field public A0J:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0K:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0L:LX/0CKd;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:LX/06af;

.field public A0X:LX/06af;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DSx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DSx;

    iget-object v1, p0, LX/0DSx;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0DSx;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0DSx;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0q:Z

    iget-boolean v0, p1, LX/0DSx;->A0q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0h:Z

    iget-boolean v0, p1, LX/0DSx;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0r:Z

    iget-boolean v0, p1, LX/0DSx;->A0r:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p1, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DSx;->A01:I

    iget v0, p1, LX/0DSx;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DSx;->A02:I

    iget v0, p1, LX/0DSx;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0u:Z

    iget-boolean v0, p1, LX/0DSx;->A0u:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0I:LX/04TY;

    iget-object v0, p1, LX/0DSx;->A0I:LX/04TY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0H:LX/0DRJ;

    iget-object v0, p1, LX/0DSx;->A0H:LX/0DRJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DSx;->A00:F

    iget v0, p1, LX/0DSx;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0s:Z

    iget-boolean v0, p1, LX/0DSx;->A0s:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0t:Z

    iget-boolean v0, p1, LX/0DSx;->A0t:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0D:LX/0Cw6;

    iget-object v0, p1, LX/0DSx;->A0D:LX/0Cw6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0B:LX/0DIC;

    iget-object v0, p1, LX/0DSx;->A0B:LX/0DIC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0A:LX/0LOS;

    iget-object v0, p1, LX/0DSx;->A0A:LX/0LOS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0L:LX/0CKd;

    iget-object v0, p1, LX/0DSx;->A0L:LX/0CKd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0G:LX/0CW0;

    iget-object v0, p1, LX/0DSx;->A0G:LX/0CW0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0F:LX/0PCh;

    iget-object v0, p1, LX/0DSx;->A0F:LX/0PCh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0E:LX/0LPC;

    iget-object v0, p1, LX/0DSx;->A0E:LX/0LPC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0C:LX/0CIO;

    iget-object v0, p1, LX/0DSx;->A0C:LX/0CIO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A09:LX/0Cw4;

    iget-object v0, p1, LX/0DSx;->A09:LX/0Cw4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DSx;->A03:I

    iget v0, p1, LX/0DSx;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0e:Z

    iget-boolean v0, p1, LX/0DSx;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0DSx;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0d:Z

    iget-boolean v0, p1, LX/0DSx;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DSx;->A05:J

    iget-wide v1, p1, LX/0DSx;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0X:LX/06af;

    iget-object v0, p1, LX/0DSx;->A0X:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0m:Z

    iget-boolean v0, p1, LX/0DSx;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DSx;->A06:J

    iget-wide v1, p1, LX/0DSx;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0W:LX/06af;

    iget-object v0, p1, LX/0DSx;->A0W:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0DSx;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0l:Z

    iget-boolean v0, p1, LX/0DSx;->A0l:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0b:Z

    iget-boolean v0, p1, LX/0DSx;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0c:Z

    iget-boolean v0, p1, LX/0DSx;->A0c:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DSx;->A04:I

    iget v0, p1, LX/0DSx;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0Y:Z

    iget-boolean v0, p1, LX/0DSx;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0DSx;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0a:Z

    iget-boolean v0, p1, LX/0DSx;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0g:Z

    iget-boolean v0, p1, LX/0DSx;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0o:Z

    iget-boolean v0, p1, LX/0DSx;->A0o:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0Z:Z

    iget-boolean v0, p1, LX/0DSx;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A08:LX/0LHF;

    iget-object v0, p1, LX/0DSx;->A08:LX/0LHF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0N:Ljava/lang/Long;

    iget-object v0, p1, LX/0DSx;->A0N:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0O:Ljava/lang/Long;

    iget-object v0, p1, LX/0DSx;->A0O:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0i:Z

    iget-boolean v0, p1, LX/0DSx;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0p:Z

    iget-boolean v0, p1, LX/0DSx;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0j:Z

    iget-boolean v0, p1, LX/0DSx;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0k:Z

    iget-boolean v0, p1, LX/0DSx;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DSx;->A0f:Z

    iget-boolean v0, p1, LX/0DSx;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DSx;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DSx;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0DSx;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DSx;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DSx;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DSx;->A0q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0r:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0DSx;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DSx;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DSx;->A0u:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0I:LX/04TY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0H:LX/0DRJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DSx;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0s:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0t:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0D:LX/0Cw6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0B:LX/0DIC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0A:LX/0LOS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0L:LX/0CKd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0G:LX/0CW0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0F:LX/0PCh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0E:LX/0LPC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0C:LX/0CIO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A09:LX/0Cw4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0DSx;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DSx;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0DSx;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0X:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0m:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0DSx;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0W:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DSx;->A0l:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DSx;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DSx;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DSx;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0o:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A08:LX/0LHF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0N:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0O:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DSx;->A0i:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0p:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0j:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0k:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DSx;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DSx;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DSx;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
