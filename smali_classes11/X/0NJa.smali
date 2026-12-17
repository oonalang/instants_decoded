.class public final LX/0NJa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0NJa;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0WAG;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v1

    iget-object v0, p0, LX/0NJa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0oAH;->DFi(Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
