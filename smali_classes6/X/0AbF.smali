.class public abstract LX/0AbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:LX/03xc; = null

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedShareToFbRowViewBinder"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FeedShareToFbRowViewBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AbF;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V
    .locals 9

    const-string v1, "likes_sheet"

    const/4 v0, 0x0

    move-object v4, p2

    move-object v8, p6

    invoke-static {p2, v1, v0, p6}, LX/0AIU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05RE;

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 p0, p7

    invoke-direct/range {v2 .. v9}, LX/05RE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V

    new-instance v1, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v1, p3}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;->G9u(Ljava/lang/Boolean;)V

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    invoke-static {p3, v0}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, p6, v0}, LX/08pY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p1, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p4, v1}, LX/0AbF;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    invoke-static {p2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    sget-object v1, LX/0AbF;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Bdw;

    invoke-direct/range {v3 .. v11}, LX/0Bdw;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v3, v0}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p7}, LX/0AbF;->A00(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/07rU;->A0S:LX/07rU;

    sget-object v2, LX/07rV;->A17:LX/07rV;

    new-instance v1, LX/01Ye;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "suppress_reason"

    invoke-virtual {v1, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0, v2, v1, p1}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07q4;->A08:LX/07q4;

    if-ne p0, v0, :cond_1

    sget-object v1, LX/0NFQ;->A08:LX/0NFQ;

    :goto_0
    sget-object v2, LX/07kW;->A02:LX/07kW;

    new-instance p0, LX/01XQ;

    invoke-direct {p0}, LX/01AD;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static/range {v1 .. v6}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07q4;->A02:LX/07q4;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0NFQ;->A06:LX/0NFQ;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, p1, 0x1

    const v0, -0xe961561

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ec4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method
