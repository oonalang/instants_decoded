.class public final LX/0cOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cLu;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 10

    move-object v5, p1

    move-object v4, p4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81123c000666bfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-wide v0, 0x81123c000966c0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x83123c000706d3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xd

    new-instance v4, LX/0iAd;

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-object v4

    :cond_1
    return-object v2
.end method

.method public final A01(LX/0SVA;)V
    .locals 4

    iget-object v0, p0, LX/0cOz;->A00:LX/0cLu;

    iget-object v2, p1, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0cLu;->A01:LX/17zk;

    const v1, 0x4a4f58f9    # 3397182.2f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GVF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/17zk;->Es4(LX/0GVF;)V

    return-void
.end method

.method public final A02(LX/0SVA;I)V
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0cOz;->A00:LX/0cLu;

    iget-object v2, p1, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    iget-object v3, p1, LX/0SVA;->A01:LX/0mln;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v1, v1, LX/0cLu;->A01:LX/17zk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    move v5, p2

    invoke-interface/range {v1 .. v6}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
