.class public abstract LX/08vQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000Z;Lcom/instagram/common/session/UserSession;LX/0Xbn;)LX/0178;
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz p0, :cond_1

    const-wide v0, 0x8102b3000809feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    invoke-virtual {p2}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8102b3000909ffL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v3

    invoke-virtual {p2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06DN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06DN;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/06DN;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/06DN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v3, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/0178;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0178;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
