.class public final LX/0KMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MaT;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07to;

.field public A05:LX/07tp;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/06kw;Lkotlin/jvm/functions/Function0;)I
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KMB;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    iget-boolean v0, v1, LX/06ng;->A1Z:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    :cond_2
    return v2
.end method
