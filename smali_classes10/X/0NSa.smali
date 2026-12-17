.class public final LX/0NSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tb1;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AY7(LX/0DGh;)Z
    .locals 2

    iget-object v1, p0, LX/0NSa;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0DGh;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final EP9(LX/0DGh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0DGh;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v1

    iget-object v0, p0, LX/0NSa;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NSa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
