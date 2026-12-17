.class public abstract LX/0OFY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0gwM;

    invoke-direct {v3}, LX/0gwM;-><init>()V

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/0gwM;->A01(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0niu;

    invoke-direct {v0, v3}, LX/0niu;-><init>(LX/0gwM;)V

    iput-object v0, v4, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00:LX/0Iam;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
