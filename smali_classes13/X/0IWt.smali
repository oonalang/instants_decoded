.class public final LX/0IWt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lnd;


# instance fields
.field public A00:I

.field public A01:LX/0IOd;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BGz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IWt;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DtC(LX/0lnd;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IWt;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IWt;->A00:I

    check-cast p1, LX/0IWt;

    iget v0, p1, LX/0IWt;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0IWt;->A01:LX/0IOd;

    iget-object v2, p1, LX/0IWt;->A01:LX/0IOd;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0IOd;->A01:LX/0HQD;

    iget-object v0, v2, LX/0IOd;->A01:LX/0HQD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/0IOd;->A04:Z

    iget-boolean v0, v2, LX/0IOd;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0IOd;->A02:LX/0CQA;

    iget-object v0, v2, LX/0IOd;->A02:LX/0CQA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final bridge synthetic Gm5(I)LX/0lnd;
    .locals 3

    iget-object v0, p0, LX/0IWt;->A01:LX/0IOd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IWt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IWt;->A01:LX/0IOd;

    iput p1, v2, LX/0IWt;->A00:I

    iget-object v1, v0, LX/0IOd;->A03:Ljava/lang/String;

    const-string v0, "notes_tray_item:active_now:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IWt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IWt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IWt;

    iget-object v1, p0, LX/0IWt;->A01:LX/0IOd;

    iget-object v0, p1, LX/0IWt;->A01:LX/0IOd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IWt;->A00:I

    iget v0, p1, LX/0IWt;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IWt;->A01:LX/0IOd;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0IWt;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
