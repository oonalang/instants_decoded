.class public final LX/0Tzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Tzo;->$t:I

    iput-object p3, p0, LX/0Tzo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Tzo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0Tzo;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x46c98999

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0TmN;

    const v0, 0x2aa374f7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/0TmN;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0Tzo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    iget-object v0, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Xbn;->A0L(LX/0Xbn;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Xbn;->A0H(LX/0Xbn;)V

    :cond_0
    const v0, -0x711e22a8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x7eca1a36

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x6587582e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/04ls;

    const v0, 0x329583e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v7, p0, LX/0Tzo;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Tzo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NOz;

    iget-object v2, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, -0x16d061f2

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1}, LX/0EtG;-><init>(LX/06cn;)V

    invoke-static {v0, v3, v7}, LX/0NOz;->A03(LX/0EtG;LX/0NOz;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x23eacdd4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x28bdc3b3

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method
