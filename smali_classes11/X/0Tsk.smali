.class public final LX/0Tsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0awl;


# instance fields
.field public A00:LX/09O7;


# virtual methods
.method public final Cyw()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Tsk;->A00:LX/09O7;

    invoke-virtual {v3}, LX/09O7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7398a331

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2d075fd9

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/05Tf;

    invoke-direct {v0, v1}, LX/05Tf;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
