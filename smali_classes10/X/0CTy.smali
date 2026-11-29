.class public final LX/0CTy;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Xum;


# instance fields
.field public A00:I

.field public A01:LX/0Gwb;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BaJ()Z
    .locals 1

    iget-object v0, p0, LX/0CTy;->A01:LX/0Gwb;

    iget-boolean v0, v0, LX/0Gwb;->A0G:Z

    return v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CTy;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final E8b(LX/0Xum;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CTy;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CTy;->A00:I

    check-cast p1, LX/0CTy;

    iget v0, p1, LX/0CTy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CTy;->A01:LX/0Gwb;

    iget-object v0, p1, LX/0CTy;->A01:LX/0Gwb;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic Gzf(I)LX/0Xum;
    .locals 3

    iget-object v0, p0, LX/0CTy;->A01:LX/0Gwb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0CTy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CTy;->A01:LX/0Gwb;

    iput p1, v2, LX/0CTy;->A00:I

    iget-object v1, v0, LX/0Gwb;->A0E:Ljava/lang/String;

    const-string v0, "notes_tray_item:note:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CTy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CTy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CTy;

    iget-object v1, p0, LX/0CTy;->A01:LX/0Gwb;

    iget-object v0, p1, LX/0CTy;->A01:LX/0Gwb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CTy;->A00:I

    iget v0, p1, LX/0CTy;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CTy;->A01:LX/0Gwb;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0CTy;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
