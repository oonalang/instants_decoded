.class public abstract LX/0XDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;
    .locals 3

    const-class v2, LX/0aLZ;

    const/16 v1, 0x6c

    new-instance v0, LX/0imn;

    invoke-direct {v0, p0, v1}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {p0, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLZ;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, p2}, LX/0b2k;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v1, LX/0TLP;->A00:LX/0ai1;

    invoke-static {p1}, LX/0T4M;->A00(Lcom/instagram/feed/media/Media;)LX/0FHD;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0ai1;->A02(Lcom/instagram/common/session/UserSession;LX/0FHD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    sget-object p0, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110f00056198L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
