.class public final LX/0CTx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Xum;


# instance fields
.field public A00:I

.field public A01:LX/0Gw7;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BaJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CTx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final E8b(LX/0Xum;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CTx;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CTx;->A00:I

    check-cast p1, LX/0CTx;

    iget v0, p1, LX/0CTx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0CTx;->A01:LX/0Gw7;

    iget-object v2, p1, LX/0CTx;->A01:LX/0Gw7;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Gw7;->A01:LX/0FwI;

    iget-object v0, v2, LX/0Gw7;->A01:LX/0FwI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/0Gw7;->A04:Z

    iget-boolean v0, v2, LX/0Gw7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0Gw7;->A02:LX/03JJ;

    iget-object v0, v2, LX/0Gw7;->A02:LX/03JJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final bridge synthetic Gzf(I)LX/0Xum;
    .locals 3

    iget-object v0, p0, LX/0CTx;->A01:LX/0Gw7;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0CTx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CTx;->A01:LX/0Gw7;

    iput p1, v2, LX/0CTx;->A00:I

    iget-object v1, v0, LX/0Gw7;->A03:Ljava/lang/String;

    const-string v0, "notes_tray_item:active_now:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CTx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CTx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CTx;

    iget-object v1, p0, LX/0CTx;->A01:LX/0Gw7;

    iget-object v0, p1, LX/0CTx;->A01:LX/0Gw7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CTx;->A00:I

    iget v0, p1, LX/0CTx;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CTx;->A01:LX/0Gw7;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0CTx;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
