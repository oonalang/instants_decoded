.class public abstract LX/0OZh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LSi;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81032a000a0c69L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Wjn;->Dy2()Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0lbz;

    invoke-direct {v1, p0, v0}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KC3;

    :goto_1
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSi;

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-instance v1, LX/0lbz;

    invoke-direct {v1, p0, v0}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KC2;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
