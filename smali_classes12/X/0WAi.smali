.class public final LX/0WAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gdj(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0R12;

    sget-object v0, LX/0ESW;->A00:LX/0Xez;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x45

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0MY0;->A08:LX/0MY0;

    invoke-static {v1, v0}, LX/0265;->A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0WAi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810df900004f66L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WAi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810df900014f67L

    goto :goto_1

    :cond_3
    return-object v4
.end method
