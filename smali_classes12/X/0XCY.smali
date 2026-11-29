.class public final LX/0XCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11za;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z


# virtual methods
.method public final DbL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XCY;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Dkw()Ljava/lang/String;
    .locals 1

    const-string v0, "LithoView"

    return-object v0
.end method

.method public final EgK()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0XCY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    :goto_0
    sget-object v1, LX/0RFv;->A08:LX/0S1i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    invoke-virtual {v1, v0}, LX/0S1i;->A01(LX/0Vif;)LX/0RFv;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0XCc;

    invoke-direct {v0, v1, v2}, LX/0XCc;-><init>(LX/0RFv;Lcom/facebook/litho/LithoView;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final Gjf()Z
    .locals 1

    iget-boolean v0, p0, LX/0XCY;->A02:Z

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/0XCY;->A02:Z

    return v0
.end method
