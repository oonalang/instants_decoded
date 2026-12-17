.class public final LX/0Vik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mny;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F3h(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vik;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0WAG;->A0N:LX/04H3;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Vik;->A00:LX/0BAI;

    const-wide v0, 0x81074400052819L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vik;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0iao;

    invoke-direct {v0, v5, p0, v3, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
