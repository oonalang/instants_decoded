.class public final LX/09Sa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09Mh;

.field public A04:LX/0DeO;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;


# virtual methods
.method public final A00(LX/0dMy;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/09Sa;->A04:LX/0DeO;

    iget-object v5, p0, LX/09Sa;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Qs;->A07:LX/08Qs;

    iget v0, p0, LX/09Sa;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_media_count"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "post_capture_wearables_toolkit"

    move-object v3, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v8}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 3

    iget-object v0, p0, LX/09Sa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JT;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, LX/02JT;->A00:LX/07YC;

    iget-object v0, v1, LX/07YC;->A05:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v1, LX/07YC;->A04:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06KT;

    invoke-direct {v0, p0}, LX/06KT;-><init>(LX/09Sa;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
