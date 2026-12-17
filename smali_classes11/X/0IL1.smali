.class public final LX/0IL1;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/0plU;


# instance fields
.field public A00:LX/0QEi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0S(Z)LX/0oA0;
    .locals 3

    iget-object v0, p0, LX/0IL1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v2, p0, LX/0IL1;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Upk;->A00:LX/0Upk;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Euv()V
    .locals 0

    return-void
.end method

.method public final Euw()V
    .locals 1

    iget-object v0, p0, LX/0IL1;->A00:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    return-void
.end method

.method public final bridge Eux()V
    .locals 0

    return-void
.end method

.method public final Euy()V
    .locals 5

    iget-object v0, p0, LX/0IL1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v1, p0, LX/0IL1;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0oA0;->E85(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0IL1;->A00:LX/0QEi;

    iget-object v0, v4, LX/0Xbn;->A0C:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0qEm;

    invoke-direct {v0, p0, v1}, LX/0qEm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_0
    return-void
.end method
