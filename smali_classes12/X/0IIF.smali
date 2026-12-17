.class public final LX/0IIF;
.super LX/0I59;
.source ""


# instance fields
.field public A00:LX/03kL;

.field public A01:LX/05PE;

.field public A02:LX/0IMu;

.field public A03:LX/0IMq;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A00(LX/0IIF;)V
    .locals 9

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v1, p0, LX/0IIF;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0RLq;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0RLq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0IIF;->A03:LX/0IMq;

    invoke-virtual {p0, v0, v1, v2}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-object v1, p0, LX/0IIF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f07000e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v2, LX/0RLq;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0RLq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0IIF;->A02:LX/0IMu;

    invoke-virtual {p0, v0, v1, v2}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0IIF;->A00:LX/03kL;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0IIF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0IIF;->A06:Ljava/util/List;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    new-instance v3, LX/09mL;

    invoke-direct/range {v3 .. v8}, LX/09mL;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IIF;->A01:LX/05PE;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method
