.class public final LX/00Sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14dz;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final DzH()Z
    .locals 2

    iget-object v1, p0, LX/00Sz;->A00:Ljava/lang/Object;

    sget-object v0, LX/02AW;->A00:LX/02AW;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/00Sz;->A00:Ljava/lang/Object;

    sget-object v0, LX/02AW;->A00:LX/02AW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00Sz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/00Sz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/00Sz;->A01:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/00Sz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00Sz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
