.class public final LX/0IXK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lnd;


# instance fields
.field public A00:I

.field public A01:LX/0O2M;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BGz()Z
    .locals 1

    iget-object v0, p0, LX/0IXK;->A01:LX/0O2M;

    iget-boolean v0, v0, LX/0O2M;->A0H:Z

    return v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IXK;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DtC(LX/0lnd;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IXK;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IXK;->A00:I

    check-cast p1, LX/0IXK;

    iget v0, p1, LX/0IXK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IXK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXK;->A01:LX/0O2M;

    iget-object v0, p1, LX/0IXK;->A01:LX/0O2M;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic Gm5(I)LX/0lnd;
    .locals 3

    iget-object v2, p0, LX/0IXK;->A01:LX/0O2M;

    iget-object v0, p0, LX/0IXK;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IXK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IXK;->A01:LX/0O2M;

    iput-object v0, v1, LX/0IXK;->A03:Ljava/lang/String;

    iput p1, v1, LX/0IXK;->A00:I

    const-string v0, "notes_tray_item:friend_map"

    iput-object v0, v1, LX/0IXK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXK;

    iget-object v1, p0, LX/0IXK;->A01:LX/0O2M;

    iget-object v0, p1, LX/0IXK;->A01:LX/0O2M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IXK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IXK;->A00:I

    iget v0, p1, LX/0IXK;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IXK;->A01:LX/0O2M;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IXK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IXK;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
