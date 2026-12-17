.class public final LX/0IXJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lnd;


# instance fields
.field public A00:I

.field public A01:LX/0H9j;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final BGz()Z
    .locals 1

    iget-boolean v0, p0, LX/0IXJ;->A03:Z

    return v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IXJ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DtC(LX/0lnd;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IXJ;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IXJ;->A00:I

    check-cast p1, LX/0IXJ;

    iget v0, p1, LX/0IXJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXJ;->A01:LX/0H9j;

    iget-object v0, p1, LX/0IXJ;->A01:LX/0H9j;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic Gm5(I)LX/0lnd;
    .locals 2

    iget-object v0, p0, LX/0IXJ;->A01:LX/0H9j;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IXJ;->A01:LX/0H9j;

    iput p1, v1, LX/0IXJ;->A00:I

    const-string v0, "notes_tray_item:events_map"

    iput-object v0, v1, LX/0IXJ;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IXJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXJ;

    iget-object v1, p0, LX/0IXJ;->A01:LX/0H9j;

    iget-object v0, p1, LX/0IXJ;->A01:LX/0H9j;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IXJ;->A00:I

    iget v0, p1, LX/0IXJ;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IXJ;->A01:LX/0H9j;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0IXJ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
