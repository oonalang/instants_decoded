.class public final LX/0TyZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/0RUr;
    .locals 2

    iget-boolean v0, p0, LX/0TyZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TyZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0TyZ;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0RUr;->A04:LX/0RUr;

    return-object v0

    :cond_2
    sget-object v0, LX/0RUr;->A03:LX/0RUr;

    return-object v0
.end method
