.class public abstract LX/0bMJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0WxM;
    .locals 6

    const/4 v5, 0x0

    const-string v4, "feed_timeline"

    const/4 v3, 0x1

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b800062abfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/0es0;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0pnv;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0n0l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0n0l;->A01:LX/0pnv;

    iput-object v4, v3, LX/0n0l;->A02:Ljava/lang/String;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0n0l;->A00:Landroid/util/LruCache;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const-class v2, LX/0WxM;

    const/4 v1, 0x6

    new-instance v0, LX/0ky0;

    invoke-direct {v0, v1, v3, p0}, LX/0ky0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxM;

    return-object v0

    :cond_0
    new-instance v3, LX/0Zb3;

    invoke-direct {v3}, LX/0Zb3;-><init>()V

    goto :goto_0
.end method
