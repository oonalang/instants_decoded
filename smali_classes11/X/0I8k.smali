.class public final LX/0I8k;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0mda;
.implements LX/0pad;


# instance fields
.field public A00:LX/0E0i;

.field public A01:LX/0E1M;

.field public A02:LX/0LTO;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/String;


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

    instance-of v0, p1, LX/0I8k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I8k;

    iget-object v1, p0, LX/0I8k;->A02:LX/0LTO;

    iget-object v0, p1, LX/0I8k;->A02:LX/0LTO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I8k;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0I8k;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I8k;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0I8k;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I8k;->A01:LX/0E1M;

    iget-object v0, p1, LX/0I8k;->A01:LX/0E1M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I8k;->A00:LX/0E0i;

    iget-object v0, p1, LX/0I8k;->A00:LX/0E0i;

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

    iget-object v0, p0, LX/0I8k;->A02:LX/0LTO;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I8k;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I8k;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0I8k;->A01:LX/0E1M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I8k;->A00:LX/0E0i;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
