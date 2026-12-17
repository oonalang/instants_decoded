.class public abstract LX/0KEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gwy;LX/021P;LX/0Udw;LX/06E7;Z)LX/0MmE;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, p4, p5, p3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    if-eqz p6, :cond_0

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p5, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1, v6}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    sget-object v4, LX/0OaO;->A00:LX/0OaO;

    const v3, 0x56ce2525

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09KY;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0CRz;->A04:LX/0Udw;

    iput-object v5, v1, LX/0CRz;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, v1, LX/0CRz;->A02:LX/021P;

    iput-object p2, v1, LX/0CRz;->A00:LX/0Gwy;

    iput-object v0, v1, LX/0CRz;->A03:LX/09KY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v4, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
