.class public final LX/0ED1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0CIB;

.field public A07:LX/0L5i;

.field public A08:LX/0WAG;

.field public A09:LX/0Jjm;

.field public A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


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

    instance-of v0, p1, LX/0ED1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ED1;

    iget-object v1, p0, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0B:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0ED1;->A0B:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0ED1;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ED1;->A04:I

    iget v0, p1, LX/0ED1;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ED1;->A01:I

    iget v0, p1, LX/0ED1;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ED1;->A02:I

    iget v0, p1, LX/0ED1;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ED1;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ED1;->A00:I

    iget v0, p1, LX/0ED1;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ED1;->A05:I

    iget v0, p1, LX/0ED1;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ED1;->A03:I

    iget v0, p1, LX/0ED1;->A03:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A06:LX/0CIB;

    iget-object v0, p1, LX/0ED1;->A06:LX/0CIB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A07:LX/0L5i;

    iget-object v0, p1, LX/0ED1;->A07:LX/0L5i;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ED1;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED1;->A0O:Z

    iget-boolean v0, p1, LX/0ED1;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ED1;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/0ED1;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0ED1;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0ED1;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0ED1;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ED1;->A0L:Z

    iget-boolean v0, p1, LX/0ED1;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A08:LX/0WAG;

    iget-object v0, p1, LX/0ED1;->A08:LX/0WAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ED1;->A0M:Z

    iget-boolean v0, p1, LX/0ED1;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED1;->A0N:Z

    iget-boolean v0, p1, LX/0ED1;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A09:LX/0Jjm;

    iget-object v0, p1, LX/0ED1;->A09:LX/0Jjm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED1;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ED1;->A0F:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ED1;->A0B:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED1;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED1;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED1;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED1;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED1;->A03:I

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0ED1;->A06:LX/0CIB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A07:LX/0L5i;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nk8;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ED1;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ED1;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED1;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ED1;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ED1;->A08:LX/0WAG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ED1;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED1;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ED1;->A09:LX/0Jjm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/0ED1;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
