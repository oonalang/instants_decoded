.class public abstract LX/0Lz9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;
    .locals 2

    const-class v1, LX/0Mia;

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mia;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, p2}, LX/0kzz;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v1, LX/0Kd0;->A00:LX/0MrS;

    invoke-static {p1}, LX/0JlH;->A00(Lcom/instagram/feed/media/Media;)LX/0B4p;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    sget-object p0, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110ea000560fbL

    invoke-static {p0, p1, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
